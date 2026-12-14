.class public final Lcom/novaeditor/model/ContasDoLooks;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContasDoLooks$BleachBypass;,
        Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;,
        Lcom/novaeditor/model/ContasDoLooks$Colorista;,
        Lcom/novaeditor/model/ContasDoLooks$Contraste;,
        Lcom/novaeditor/model/ContasDoLooks$Curva;,
        Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;,
        Lcom/novaeditor/model/ContasDoLooks$Diffusion;,
        Lcom/novaeditor/model/ContasDoLooks$Difusao;,
        Lcom/novaeditor/model/ContasDoLooks$DuasTiras;,
        Lcom/novaeditor/model/ContasDoLooks$Duotone;,
        Lcom/novaeditor/model/ContasDoLooks$FourWay;,
        Lcom/novaeditor/model/ContasDoLooks$Gauss;,
        Lcom/novaeditor/model/ContasDoLooks$Gradiente;,
        Lcom/novaeditor/model/ContasDoLooks$Haze;,
        Lcom/novaeditor/model/ContasDoLooks$HslColors;,
        Lcom/novaeditor/model/ContasDoLooks$HueSaturation;,
        Lcom/novaeditor/model/ContasDoLooks$LensDistortion;,
        Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;,
        Lcom/novaeditor/model/ContasDoLooks$Lut;,
        Lcom/novaeditor/model/ContasDoLooks$Mojo;,
        Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;,
        Lcom/novaeditor/model/ContasDoLooks$Pop;,
        Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;,
        Lcom/novaeditor/model/ContasDoLooks$RangedSat;,
        Lcom/novaeditor/model/ContasDoLooks$SCurva;,
        Lcom/novaeditor/model/ContasDoLooks$Saturacao;,
        Lcom/novaeditor/model/ContasDoLooks$SpotExposure;,
        Lcom/novaeditor/model/ContasDoLooks$TelecineNet;,
        Lcom/novaeditor/model/ContasDoLooks$Vinheta;,
        Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final FAIXAS$delegate:Lr16;

.field private static final FAIXAS_DO_DLL:[[D

.field public static final INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

.field public static final N_4WAY:I = 0x1000

.field public static final N_CURVA:I = 0x400

.field public static final N_HSL:I = 0x400

.field public static final N_POTENCIA:I = 0x7c00

.field private static final PADROES_DA_DIFFUSION:[F

.field private static final PADROES_DA_RANGED_SATURATION:[F

.field private static final PADROES_DO_2_STRIP_PROCESS:[F

.field private static final PADROES_DO_4WAY:[F

.field private static final PADROES_DO_BLACK_WHITE:[F

.field private static final PADROES_DO_CHANNEL_MIXER:[F

.field private static final PADROES_DO_CONTRAST:[F

.field private static final PADROES_DO_GRADIENT:[F

.field private static final PADROES_DO_GRAD_EXPOSURE:[F

.field private static final PADROES_DO_HAZE:[F

.field private static final PADROES_DO_MOTOR_DO_4WAY:[F

.field private static final PADROES_DO_MOTOR_DO_SPOT_EXPOSURE:[F

.field private static final PADROES_DO_NEG_BLEACH_BYPASS:[F

.field private static final PADROES_DO_PRINT_BLEACH_BYPASS:[F

.field private static final PADROES_DO_SATURATION:[F

.field private static final PADROES_DO_SPOT_EXPOSURE:[F

.field private static final PADROES_DO_TELECINE_NET:[F

.field private static final PADROES_DO_VIGNETTE:[F

.field private static final PASSO_DA_CURVA:D = 9.775171065493646E-4

.field public static final SATURACAO_DO_BLACK_WHITE:F = 0.001f

.field private static final TX:[D

.field private static final TY:[D

.field private static final VIDEO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ZERO_HSL:F

.field private static final tabelaDaPotencia$delegate:Lr16;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContasDoLooks;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 8
    const-string v22, "sspc"

    .line 10
    const-string v23, "test"

    .line 12
    const-string v1, "lenv"

    .line 14
    const-string v2, "csm2"

    .line 16
    const-string v3, "cmix"

    .line 18
    const-string v4, "Clar"

    .line 20
    const-string v5, "cosm"

    .line 22
    const-string v6, "crv2"

    .line 24
    const-string v7, "huer"

    .line 26
    const-string v8, "csta"

    .line 28
    const-string v9, "duto"

    .line 30
    const-string v10, "huey"

    .line 32
    const-string v11, "husa"

    .line 34
    const-string v12, "pop2"

    .line 36
    const-string v13, "mjo2"

    .line 38
    const-string v14, "lgg2"

    .line 40
    const-string v15, "logc"

    .line 42
    const-string v16, "look"

    .line 44
    const-string v17, "mojo"

    .line 46
    const-string v18, "shad"

    .line 48
    const-string v19, "popt"

    .line 50
    const-string v20, "reno"

    .line 52
    const-string v21, "rhsl"

    .line 54
    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->VIDEO:Ljava/util/Set;

    .line 64
    const/16 v0, 0x22

    .line 66
    new-array v1, v0, [D

    .line 68
    fill-array-data v1, :array_0

    .line 71
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->TX:[D

    .line 73
    new-array v0, v0, [D

    .line 75
    fill-array-data v0, :array_1

    .line 78
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->TY:[D

    .line 80
    const/4 v0, 0x4

    .line 81
    new-array v1, v0, [D

    .line 83
    fill-array-data v1, :array_2

    .line 86
    new-array v2, v0, [D

    .line 88
    fill-array-data v2, :array_3

    .line 91
    new-array v3, v0, [D

    .line 93
    fill-array-data v3, :array_4

    .line 96
    new-array v4, v0, [D

    .line 98
    fill-array-data v4, :array_5

    .line 101
    new-array v5, v0, [D

    .line 103
    fill-array-data v5, :array_6

    .line 106
    new-array v6, v0, [D

    .line 108
    fill-array-data v6, :array_7

    .line 111
    new-array v7, v0, [D

    .line 113
    fill-array-data v7, :array_8

    .line 116
    new-array v8, v0, [D

    .line 118
    fill-array-data v8, :array_9

    .line 121
    filled-new-array/range {v1 .. v8}, [[D

    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->FAIXAS_DO_DLL:[[D

    .line 127
    new-instance v0, Ltp1;

    .line 129
    const/4 v1, 0x7

    .line 130
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 133
    new-instance v1, Ld4a;

    .line 135
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 138
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->FAIXAS$delegate:Lr16;

    .line 140
    const v0, 0x307ffffd

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v0

    .line 147
    sput v0, Lcom/novaeditor/model/ContasDoLooks;->ZERO_HSL:F

    .line 149
    new-instance v0, Ltp1;

    .line 151
    const/16 v1, 0x8

    .line 153
    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    .line 156
    new-instance v1, Ld4a;

    .line 158
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 161
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->tabelaDaPotencia$delegate:Lr16;

    .line 163
    const/4 v0, 0x5

    .line 164
    new-array v0, v0, [F

    .line 166
    fill-array-data v0, :array_a

    .line 169
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_SATURATION:[F

    .line 171
    const/16 v0, 0xb

    .line 173
    new-array v1, v0, [F

    .line 175
    fill-array-data v1, :array_b

    .line 178
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DA_RANGED_SATURATION:[F

    .line 180
    const/16 v1, 0x18

    .line 182
    new-array v1, v1, [F

    .line 184
    fill-array-data v1, :array_c

    .line 187
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_4WAY:[F

    .line 189
    const/16 v1, 0x18

    .line 191
    new-array v1, v1, [F

    .line 193
    fill-array-data v1, :array_d

    .line 196
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_MOTOR_DO_4WAY:[F

    .line 198
    const/4 v1, 0x2

    .line 199
    new-array v2, v1, [F

    .line 201
    fill-array-data v2, :array_e

    .line 204
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_NEG_BLEACH_BYPASS:[F

    .line 206
    new-array v2, v1, [F

    .line 208
    fill-array-data v2, :array_f

    .line 211
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_PRINT_BLEACH_BYPASS:[F

    .line 213
    new-array v1, v1, [F

    .line 215
    fill-array-data v1, :array_10

    .line 218
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_2_STRIP_PROCESS:[F

    .line 220
    const/4 v1, 0x3

    .line 221
    new-array v2, v1, [F

    .line 223
    fill-array-data v2, :array_11

    .line 226
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_CONTRAST:[F

    .line 228
    const/16 v2, 0xc

    .line 230
    new-array v2, v2, [F

    .line 232
    fill-array-data v2, :array_12

    .line 235
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_SPOT_EXPOSURE:[F

    .line 237
    const/16 v2, 0xc

    .line 239
    new-array v2, v2, [F

    .line 241
    fill-array-data v2, :array_13

    .line 244
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_MOTOR_DO_SPOT_EXPOSURE:[F

    .line 246
    const/16 v2, 0xa

    .line 248
    new-array v2, v2, [F

    .line 250
    fill-array-data v2, :array_14

    .line 253
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_GRADIENT:[F

    .line 255
    const/16 v2, 0xa

    .line 257
    new-array v2, v2, [F

    .line 259
    fill-array-data v2, :array_15

    .line 262
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_GRAD_EXPOSURE:[F

    .line 264
    new-array v2, v0, [F

    .line 266
    fill-array-data v2, :array_16

    .line 269
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_VIGNETTE:[F

    .line 271
    new-array v2, v1, [F

    .line 273
    fill-array-data v2, :array_17

    .line 276
    sput-object v2, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_BLACK_WHITE:[F

    .line 278
    new-array v1, v1, [F

    .line 280
    fill-array-data v1, :array_18

    .line 283
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_TELECINE_NET:[F

    .line 285
    const/16 v1, 0x10

    .line 287
    new-array v1, v1, [F

    .line 289
    fill-array-data v1, :array_19

    .line 292
    sput-object v1, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_CHANNEL_MIXER:[F

    .line 294
    new-array v0, v0, [F

    .line 296
    fill-array-data v0, :array_1a

    .line 299
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_HAZE:[F

    .line 301
    const/16 v0, 0x9

    .line 303
    new-array v0, v0, [F

    .line 305
    fill-array-data v0, :array_1b

    .line 308
    sput-object v0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DA_DIFFUSION:[F

    .line 310
    return-void

    .line 311
    :array_0
    .array-data 8
        0x0
        0x3f847ae147ae147bL    # 0.01
        0x3f9999999999999aL    # 0.025
        0x3fa999999999999aL    # 0.05
        0x3fb3333333333333L    # 0.075
        0x3fb999999999999aL    # 0.1
        0x3fc0000000000000L    # 0.125
        0x3fc3333333333333L    # 0.15
        0x3fc6666666666666L    # 0.175
        0x3fc999999999999aL    # 0.2
        0x3fcccccccccccccdL    # 0.225
        0x3fd0000000000000L    # 0.25
        0x3fd199999999999aL    # 0.275
        0x3fd3333333333333L    # 0.3
        0x3fd4cccccccccccdL    # 0.325
        0x3fd6666666666666L    # 0.35
        0x3fd8000000000000L    # 0.375
        0x3fd999999999999aL    # 0.4
        0x3fdb333333333333L    # 0.425
        0x3fdccccccccccccdL    # 0.45
        0x3fde666666666666L    # 0.475
        0x3fe0000000000000L    # 0.5
        0x3fe199999999999aL    # 0.55
        0x3fe3333333333333L    # 0.6
        0x3fe4cccccccccccdL    # 0.65
        0x3fe6666666666666L    # 0.7
        0x3fe8000000000000L    # 0.75
        0x3fe999999999999aL    # 0.8
        0x3feb333333333333L    # 0.85
        0x3feccccccccccccdL    # 0.9
        0x3fee666666666666L    # 0.95
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x4010000000000000L    # 4.0
    .end array-data

    .line 451
    :array_1
    .array-data 8
        0x0
        0x3f63be22e5de15caL    # 0.00241
        0x3f73f7ced916872cL    # 0.004875000000000001
        0x3f81d14e3bcd35a8L    # 0.0087
        0x3f8ab9f559b3d07cL    # 0.013049999999999999
        0x3f921ff2e48e8a72L    # 0.0177
        0x3f972b020c49ba5eL    # 0.022625
        0x3f9c6a7ef9db22d1L    # 0.02775
        0x3fa009d495182a99L    # 0.031325
        0x3fa23a29c779a6b5L    # 0.0356
        0x3fa49eecbfb15b57L    # 0.040275
        0x3fa70a3d70a3d70aL    # 0.045
        0x3fa9a027525460abL    # 0.050050000000000004
        0x3fac1bda5119ce07L    # 0.0549
        0x3fae7381d7dbf488L    # 0.059475
        0x3fb06594af4f0d84L    # 0.06405
        0x3fb1916872b020c4L    # 0.06862499999999999
        0x3fb2d77318fc5048L    # 0.0736
        0x3fb458793dd97f63L    # 0.079475
        0x3fb600d1b71758e2L    # 0.08595
        0x3fb7b645a1cac083L    # 0.092625
        0x3fb9fbe76c8b4396L    # 0.1015
        0x3fbc95182a9930bfL    # 0.11165000000000001
        0x3fbd7dbf487fcb92L    # 0.1152
        0x3fbff2e48e8a71dfL    # 0.12480000000000001
        0x3fc14af4f0d844d0L    # 0.1351
        0x3fc2b851eb851eb8L    # 0.14625
        0x3fc460aa64c2f838L    # 0.1592
        0x3fc5a6b50b0f27bbL    # 0.16915
        0x3fc5e353f7ced917L    # 0.171
        0x3fc69e1b089a0275L    # 0.1767
        0x3fc7ae147ae147aeL    # 0.185
        0x3fd7ae147ae147aeL    # 0.37
        0x3fe7ae147ae147aeL    # 0.74
    .end array-data

    :array_2
    .array-data 8
        0x3fed0624dd2f1aa0L    # 0.907
        0x3feed0e560418937L    # 0.963
        0x3ff01cac083126e9L    # 1.007
        0x3ff0c49ba5e353f8L    # 1.048
    .end array-data

    :array_3
    .array-data 8
        0x3f7cac083126e979L    # 0.007
        0x3fa89374bc6a7efaL    # 0.048
        0x3fbeb851eb851eb8L    # 0.12
        0x3fc374bc6a7ef9dbL    # 0.152
    .end array-data

    :array_4
    .array-data 8
        0x3fbeb851eb851eb8L    # 0.12
        0x3fc374bc6a7ef9dbL    # 0.152
        0x3fc6872b020c49baL    # 0.176
        0x3fcd4fdf3b645a1dL    # 0.229
    .end array-data

    :array_5
    .array-data 8
        0x3fc6872b020c49baL    # 0.176
        0x3fcd4fdf3b645a1dL    # 0.229
        0x3fd7ae147ae147aeL    # 0.37
        0x3fdc7ae147ae147bL    # 0.445
    .end array-data

    :array_6
    .array-data 8
        0x3fd7ae147ae147aeL    # 0.37
        0x3fdc7ae147ae147bL    # 0.445
        0x3fe170a3d70a3d71L    # 0.545
        0x3fe39db22d0e5604L    # 0.613
    .end array-data

    :array_7
    .array-data 8
        0x3fe170a3d70a3d71L    # 0.545
        0x3fe39db22d0e5604L    # 0.613
        0x3fe6d0e560418937L    # 0.713
        0x3fe8189374bc6a7fL    # 0.753
    .end array-data

    :array_8
    .array-data 8
        0x3fe6d0e560418937L    # 0.713
        0x3fe8189374bc6a7fL    # 0.753
        0x3fe8dd2f1a9fbe77L    # 0.777
        0x3fea5604189374bcL    # 0.823
    .end array-data

    :array_9
    .array-data 8
        0x3fe8dd2f1a9fbe77L    # 0.777
        0x3fea5604189374bcL    # 0.823
        0x3fed0624dd2f1aa0L    # 0.907
        0x3feed0e560418937L    # 0.963
    .end array-data

    :array_a
    .array-data 4
        0x42c80000    # 100.0f
        0x0
        0x3e9e00d2    # 0.3086f
        0x3f1c01a3    # 0.6094f
        0x3da7ef9e    # 0.082f
    .end array-data

    :array_b
    .array-data 4
        0x43000000    # 128.0f
        0x42880000    # 68.0f
        0x42ec0000    # 118.0f
        0x3e99999a    # 0.3f
        0x3e4ccccd    # 0.2f
        0x3e19999a    # 0.15f
        0x0
        0x3f12680a    # 0.5719f
        0x3f0fa440    # 0.5611f
        0x3f1c01a3    # 0.6094f
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
        0x42c80000    # 100.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42c80000    # 100.0f
        0x0
        0x0
        0x0
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x428c0000    # 70.0f
        -0x42333333    # -0.1f
    .end array-data

    :array_f
    .array-data 4
        0x42480000    # 50.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        0x42480000    # 50.0f
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x42c80000    # 100.0f
        0x0
        -0x3d380000    # -100.0f
        0x3f000000    # 0.5f
        0x42480000    # 50.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        -0x3db80000    # -50.0f
        0x0
        0x42480000    # 50.0f
        0x3f000000    # 0.5f
        0x42c80000    # 100.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x42960000    # 75.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_17
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_18
    .array-data 4
        0x40a00000    # 5.0f
        0x42200000    # 40.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_19
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
        0x0
        0x42480000    # 50.0f
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1a
    .array-data 4
        0x41f00000    # 30.0f
        0x41200000    # 10.0f
        0x42480000    # 50.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x42480000    # 50.0f
        0x42960000    # 75.0f
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3f000000    # 0.5f
    .end array-data

    :array_1b
    .array-data 4
        0x41f00000    # 30.0f
        0x40400000    # 3.0f
        0x42480000    # 50.0f
        0x42960000    # 75.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final FAIXAS_delegate$lambda$0()[[D
    .locals 28

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [[D

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_3

    .line 9
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->FAIXAS_DO_DLL:[[D

    .line 11
    aget-object v5, v4, v3

    .line 13
    sget-object v6, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 15
    add-int/lit8 v7, v3, 0x7

    .line 17
    rem-int/2addr v7, v0

    .line 18
    aget-object v7, v4, v7

    .line 20
    invoke-direct {v6, v7, v5}, Lcom/novaeditor/model/ContasDoLooks;->vizinha([D[D)[D

    .line 23
    move-result-object v7

    .line 24
    aget-wide v8, v7, v2

    .line 26
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    move-result-object v8

    .line 30
    const/4 v9, 0x1

    .line 31
    aget-wide v10, v7, v9

    .line 33
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object v7

    .line 37
    check-cast v8, Ljava/lang/Number;

    .line 39
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 42
    move-result-wide v10

    .line 43
    check-cast v7, Ljava/lang/Number;

    .line 45
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 48
    move-result-wide v7

    .line 49
    add-int/lit8 v12, v3, 0x1

    .line 51
    rem-int/lit8 v13, v12, 0x8

    .line 53
    aget-object v4, v4, v13

    .line 55
    invoke-direct {v6, v5, v4}, Lcom/novaeditor/model/ContasDoLooks;->vizinha([D[D)[D

    .line 58
    move-result-object v4

    .line 59
    aget-wide v13, v4, v2

    .line 61
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    move-result-object v13

    .line 65
    aget-wide v14, v4, v9

    .line 67
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    move-result-object v4

    .line 71
    check-cast v13, Ljava/lang/Number;

    .line 73
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 76
    move-result-wide v13

    .line 77
    check-cast v4, Ljava/lang/Number;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 82
    move-result-wide v15

    .line 83
    const/4 v4, 0x2

    .line 84
    aget-wide v17, v5, v4

    .line 86
    const/16 v19, 0x3

    .line 88
    aget-wide v20, v5, v19

    .line 90
    add-double v20, v17, v20

    .line 92
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 94
    mul-double v20, v20, v22

    .line 96
    aget-wide v24, v5, v2

    .line 98
    aget-wide v26, v5, v9

    .line 100
    add-double v26, v24, v26

    .line 102
    mul-double v26, v26, v22

    .line 104
    sub-double v17, v20, v17

    .line 106
    mul-double v17, v17, v13

    .line 108
    sub-double v13, v26, v24

    .line 110
    mul-double/2addr v13, v10

    .line 111
    sub-double v10, v26, v13

    .line 113
    add-double/2addr v10, v7

    .line 114
    add-double v13, v13, v26

    .line 116
    add-double/2addr v13, v7

    .line 117
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 122
    add-double v22, v10, v7

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    cmpl-double v5, v13, v22

    .line 129
    if-lez v5, :cond_0

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    move-wide/from16 v13, v22

    .line 134
    :goto_1
    sub-double v22, v20, v17

    .line 136
    add-double v22, v22, v15

    .line 138
    add-double v24, v13, v7

    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    cmpl-double v5, v22, v24

    .line 145
    if-lez v5, :cond_1

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    move-wide/from16 v22, v24

    .line 150
    :goto_2
    add-double v17, v17, v20

    .line 152
    add-double v17, v17, v15

    .line 154
    add-double v7, v22, v7

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    cmpl-double v5, v17, v7

    .line 161
    if-lez v5, :cond_2

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    move-wide/from16 v17, v7

    .line 166
    :goto_3
    const/4 v5, 0x4

    .line 167
    new-array v5, v5, [D

    .line 169
    aput-wide v10, v5, v2

    .line 171
    aput-wide v13, v5, v9

    .line 173
    aput-wide v22, v5, v4

    .line 175
    aput-wide v17, v5, v19

    .line 177
    aput-object v5, v1, v3

    .line 179
    move v3, v12

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_3
    return-object v1
.end method

.method public static synthetic a()[[D
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->FAIXAS_delegate$lambda$0()[[D

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$tabelaDo4Way(Lcom/novaeditor/model/ContasDoLooks;J)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ContasDoLooks;->tabelaDo4Way(J)[F

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final achatar([FII)V
    .locals 6

    .line 1
    aget v0, p1, p2

    .line 3
    aget v1, p1, p3

    .line 5
    cmpl-float v2, v1, v0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    if-lez v2, :cond_0

    .line 11
    add-float/2addr v0, v3

    .line 12
    :cond_0
    add-float/2addr v1, v0

    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    mul-float/2addr v1, v0

    .line 16
    cmpg-float v0, v1, v3

    .line 18
    if-ltz v0, :cond_1

    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    add-float/2addr v1, v0

    .line 23
    :cond_1
    add-int/lit16 v0, p2, 0x400

    .line 25
    move v2, p2

    .line 26
    :goto_0
    const v3, 0x358637bd    # 1.0E-6f

    .line 29
    if-le v0, p2, :cond_2

    .line 31
    and-int/lit16 v4, v0, 0x3ff

    .line 33
    aget v5, p1, v4

    .line 35
    sub-float v5, v1, v5

    .line 37
    invoke-direct {p0, v5}, Lcom/novaeditor/model/ContasDoLooks;->volta(F)F

    .line 40
    move-result v5

    .line 41
    cmpl-float v5, v5, v3

    .line 43
    if-gtz v5, :cond_2

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p2, p3

    .line 50
    move v0, p2

    .line 51
    :goto_1
    add-int/lit16 v4, p3, 0x400

    .line 53
    if-ge p2, v4, :cond_3

    .line 55
    and-int/lit16 v4, p2, 0x3ff

    .line 57
    aget v5, p1, v4

    .line 59
    sub-float/2addr v5, v1

    .line 60
    invoke-direct {p0, v5}, Lcom/novaeditor/model/ContasDoLooks;->volta(F)F

    .line 63
    move-result v5

    .line 64
    cmpl-float v5, v5, v3

    .line 66
    if-gtz v5, :cond_3

    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 70
    move v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-lt v0, v2, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/lit16 v0, v0, 0x400

    .line 77
    :goto_2
    if-gt v2, v0, :cond_5

    .line 79
    :goto_3
    and-int/lit16 p0, v2, 0x3ff

    .line 81
    aput v1, p1, p0

    .line 83
    if-eq v2, v0, :cond_5

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    return-void
.end method

.method private final alcas(DDDDDD)[[D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    double-to-float v1, v1

    .line 6
    move-wide/from16 v2, p3

    .line 8
    double-to-float v2, v2

    .line 9
    move-wide/from16 v3, p5

    .line 11
    double-to-float v3, v3

    .line 12
    move-wide/from16 v4, p7

    .line 14
    double-to-float v4, v4

    .line 15
    move-wide/from16 v5, p9

    .line 17
    double-to-float v5, v5

    .line 18
    move-wide/from16 v6, p11

    .line 20
    double-to-float v6, v6

    .line 21
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/novaeditor/model/ContasDoLooks;->tensao(FFFF)F

    .line 24
    move-result v7

    .line 25
    invoke-direct {v0, v3, v5, v4, v6}, Lcom/novaeditor/model/ContasDoLooks;->tensao(FFFF)F

    .line 28
    move-result v0

    .line 29
    sub-float v8, v3, v1

    .line 31
    float-to-double v8, v8

    .line 32
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 34
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide v8

    .line 38
    sub-float v12, v4, v2

    .line 40
    float-to-double v12, v12

    .line 41
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 44
    move-result-wide v12

    .line 45
    add-double/2addr v12, v8

    .line 46
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    move-result-wide v8

    .line 50
    double-to-float v8, v8

    .line 51
    sub-float v9, v5, v3

    .line 53
    float-to-double v12, v9

    .line 54
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 57
    move-result-wide v12

    .line 58
    sub-float v9, v6, v4

    .line 60
    float-to-double v14, v9

    .line 61
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 64
    move-result-wide v9

    .line 65
    add-double/2addr v9, v12

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    move-result-wide v9

    .line 70
    double-to-float v9, v9

    .line 71
    add-float/2addr v9, v8

    .line 72
    mul-float/2addr v7, v8

    .line 73
    div-float/2addr v7, v9

    .line 74
    mul-float/2addr v8, v0

    .line 75
    div-float/2addr v8, v9

    .line 76
    sub-float/2addr v0, v8

    .line 77
    sub-float/2addr v1, v5

    .line 78
    sub-float/2addr v2, v6

    .line 79
    mul-float v5, v1, v7

    .line 81
    add-float/2addr v5, v3

    .line 82
    float-to-double v5, v5

    .line 83
    mul-float/2addr v7, v2

    .line 84
    add-float/2addr v7, v4

    .line 85
    float-to-double v7, v7

    .line 86
    const/4 v9, 0x2

    .line 87
    new-array v10, v9, [D

    .line 89
    const/4 v11, 0x0

    .line 90
    aput-wide v5, v10, v11

    .line 92
    const/4 v5, 0x1

    .line 93
    aput-wide v7, v10, v5

    .line 95
    mul-float/2addr v1, v0

    .line 96
    sub-float/2addr v3, v1

    .line 97
    float-to-double v6, v3

    .line 98
    mul-float/2addr v2, v0

    .line 99
    sub-float/2addr v4, v2

    .line 100
    float-to-double v0, v4

    .line 101
    new-array v2, v9, [D

    .line 103
    aput-wide v6, v2, v11

    .line 105
    aput-wide v0, v2, v5

    .line 107
    filled-new-array {v10, v2}, [[D

    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method private final amostras([D)[D
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p1, v3

    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p1, v6

    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p1, v9

    .line 13
    const/4 v12, 0x4

    .line 14
    aget-wide v13, p1, v12

    .line 16
    const/4 v15, 0x5

    .line 17
    aget-wide v16, p1, v15

    .line 19
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 21
    mul-double v20, v1, v18

    .line 23
    add-double v22, v4, v1

    .line 25
    mul-double v22, v22, v18

    .line 27
    add-double v24, v7, v4

    .line 29
    mul-double v24, v24, v18

    .line 31
    add-double v26, v10, v7

    .line 33
    mul-double v26, v26, v18

    .line 35
    add-double v28, v13, v10

    .line 37
    mul-double v28, v28, v18

    .line 39
    add-double v30, v16, v13

    .line 41
    mul-double v30, v30, v18

    .line 43
    move/from16 p0, v0

    .line 45
    const/16 v0, 0xc

    .line 47
    new-array v0, v0, [D

    .line 49
    aput-wide v20, v0, p0

    .line 51
    aput-wide v1, v0, v3

    .line 53
    aput-wide v22, v0, v6

    .line 55
    aput-wide v4, v0, v9

    .line 57
    aput-wide v24, v0, v12

    .line 59
    aput-wide v7, v0, v15

    .line 61
    const/4 v1, 0x6

    .line 62
    aput-wide v26, v0, v1

    .line 64
    const/4 v1, 0x7

    .line 65
    aput-wide v10, v0, v1

    .line 67
    const/16 v1, 0x8

    .line 69
    aput-wide v28, v0, v1

    .line 71
    const/16 v1, 0x9

    .line 73
    aput-wide v13, v0, v1

    .line 75
    const/16 v1, 0xa

    .line 77
    aput-wide v30, v0, v1

    .line 79
    const/16 v1, 0xb

    .line 81
    aput-wide v16, v0, v1

    .line 83
    return-object v0
.end method

.method private final amostrasDaSatEq([FZ)[F
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [F

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    int-to-float v5, v4

    .line 11
    const/high16 v6, 0x40c00000    # 6.0f

    .line 13
    div-float/2addr v5, v6

    .line 14
    aput v5, v2, v4

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 21
    int-to-float v5, v4

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    div-float v5, v6, v5

    .line 26
    const v7, 0x3ea8f5c3    # 0.33f

    .line 29
    mul-float/2addr v5, v7

    .line 30
    mul-int/lit8 v8, v1, 0x3

    .line 32
    new-array v9, v8, [F

    .line 34
    new-array v10, v8, [F

    .line 36
    move v11, v3

    .line 37
    :goto_1
    const/high16 v12, 0x3f000000    # 0.5f

    .line 39
    const/4 v13, 0x0

    .line 40
    if-ge v11, v1, :cond_13

    .line 42
    aget v14, v0, v11

    .line 44
    if-lez v11, :cond_1

    .line 46
    add-int/lit8 v15, v11, -0x1

    .line 48
    aget v15, v0, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v15, v11, 0x1

    .line 53
    aget v15, v0, v15

    .line 55
    sub-float/2addr v15, v14

    .line 56
    sub-float v15, v14, v15

    .line 58
    :goto_2
    if-ge v11, v4, :cond_2

    .line 60
    add-int/lit8 v16, v11, 0x1

    .line 62
    aget v16, v0, v16

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    if-eqz p2, :cond_3

    .line 67
    move/from16 v16, v14

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v16, v11, -0x1

    .line 72
    aget v16, v0, v16

    .line 74
    sub-float v16, v14, v16

    .line 76
    add-float v16, v16, v14

    .line 78
    :goto_3
    sub-float/2addr v15, v14

    .line 79
    mul-float v17, v15, v7

    .line 81
    move/from16 p0, v6

    .line 83
    sub-float v6, v16, v14

    .line 85
    mul-float v16, v6, v7

    .line 87
    add-float v18, v16, v17

    .line 89
    mul-float v18, v18, v12

    .line 91
    sub-float v12, v17, v18

    .line 93
    sub-float v7, v16, v18

    .line 95
    cmpl-float v16, v13, v15

    .line 97
    if-lez v16, :cond_4

    .line 99
    neg-float v15, v15

    .line 100
    :cond_4
    cmpl-float v16, v13, v6

    .line 102
    if-lez v16, :cond_5

    .line 104
    neg-float v6, v6

    .line 105
    :cond_5
    cmpg-float v16, v6, v15

    .line 107
    if-gez v16, :cond_6

    .line 109
    move v15, v6

    .line 110
    :cond_6
    sub-float v6, v15, v13

    .line 112
    const v16, 0x3e3851ec    # 0.18f

    .line 115
    div-float v6, v6, v16

    .line 117
    cmpl-float v18, v13, v15

    .line 119
    if-ltz v18, :cond_7

    .line 121
    move v12, v13

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    cmpg-float v19, v15, v16

    .line 125
    if-gez v19, :cond_8

    .line 127
    invoke-static {v12, v13, v6, v13}, Lvl7;->A(FFFF)F

    .line 130
    move-result v12

    .line 131
    :cond_8
    :goto_4
    if-ltz v18, :cond_9

    .line 133
    move v7, v13

    .line 134
    goto :goto_5

    .line 135
    :cond_9
    cmpg-float v15, v15, v16

    .line 137
    if-gez v15, :cond_a

    .line 139
    invoke-static {v7, v13, v6, v13}, Lvl7;->A(FFFF)F

    .line 142
    move-result v7

    .line 143
    :cond_a
    :goto_5
    if-eqz v11, :cond_e

    .line 145
    cmpl-float v6, v13, v14

    .line 147
    if-ltz v6, :cond_f

    .line 149
    const/high16 v6, -0x40800000    # -1.0f

    .line 151
    sub-float v15, v14, v6

    .line 153
    div-float v15, v15, v16

    .line 155
    cmpl-float v6, v6, v14

    .line 157
    const v16, -0x40ae147b    # -0.82f

    .line 160
    if-ltz v6, :cond_b

    .line 162
    move v12, v13

    .line 163
    goto :goto_6

    .line 164
    :cond_b
    cmpg-float v18, v14, v16

    .line 166
    if-gez v18, :cond_c

    .line 168
    invoke-static {v12, v13, v15, v13}, Lvl7;->A(FFFF)F

    .line 171
    move-result v12

    .line 172
    :cond_c
    :goto_6
    if-ltz v6, :cond_d

    .line 174
    goto :goto_8

    .line 175
    :cond_d
    cmpg-float v6, v14, v16

    .line 177
    if-gez v6, :cond_e

    .line 179
    invoke-static {v7, v13, v15, v13}, Lvl7;->A(FFFF)F

    .line 182
    move-result v13

    .line 183
    goto :goto_8

    .line 184
    :cond_e
    move v13, v7

    .line 185
    goto :goto_8

    .line 186
    :cond_f
    const v6, 0x3f51eb85    # 0.82f

    .line 189
    sub-float v15, v14, v6

    .line 191
    div-float v15, v15, v16

    .line 193
    cmpl-float v6, v6, v14

    .line 195
    if-gez v6, :cond_11

    .line 197
    cmpl-float v16, v14, p0

    .line 199
    if-ltz v16, :cond_10

    .line 201
    move v12, v13

    .line 202
    goto :goto_7

    .line 203
    :cond_10
    invoke-static {v13, v12, v15, v12}, Lvl7;->A(FFFF)F

    .line 206
    move-result v12

    .line 207
    :cond_11
    :goto_7
    if-gez v6, :cond_e

    .line 209
    cmpl-float v6, v14, p0

    .line 211
    if-ltz v6, :cond_12

    .line 213
    goto :goto_8

    .line 214
    :cond_12
    invoke-static {v13, v7, v15, v7}, Lvl7;->A(FFFF)F

    .line 217
    move-result v13

    .line 218
    :goto_8
    mul-int/lit8 v6, v11, 0x3

    .line 220
    aget v7, v2, v11

    .line 222
    sub-float/2addr v7, v5

    .line 223
    aput v7, v9, v6

    .line 225
    add-float/2addr v12, v14

    .line 226
    aput v12, v10, v6

    .line 228
    add-int/lit8 v7, v6, 0x1

    .line 230
    aget v12, v2, v11

    .line 232
    aput v12, v9, v7

    .line 234
    aput v14, v10, v7

    .line 236
    add-int/lit8 v6, v6, 0x2

    .line 238
    aget v7, v2, v11

    .line 240
    add-float/2addr v7, v5

    .line 241
    aput v7, v9, v6

    .line 243
    add-float/2addr v13, v14

    .line 244
    aput v13, v10, v6

    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 248
    const v7, 0x3ea8f5c3    # 0.33f

    .line 251
    move/from16 v6, p0

    .line 253
    goto/16 :goto_1

    .line 255
    :cond_13
    move/from16 p0, v6

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    add-int/lit8 v1, v8, -0x5

    .line 264
    div-int/lit8 v1, v1, 0x3

    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 268
    move v2, v3

    .line 269
    :goto_9
    if-ge v2, v1, :cond_17

    .line 271
    mul-int/lit8 v4, v2, 0x3

    .line 273
    add-int/lit8 v5, v4, 0x1

    .line 275
    aget v6, v9, v5

    .line 277
    aget v5, v10, v5

    .line 279
    add-int/lit8 v7, v4, 0x2

    .line 281
    aget v7, v10, v7

    .line 283
    add-int/lit8 v11, v4, 0x3

    .line 285
    aget v11, v10, v11

    .line 287
    add-int/lit8 v4, v4, 0x4

    .line 289
    aget v14, v9, v4

    .line 291
    aget v4, v10, v4

    .line 293
    cmpg-float v15, v14, p0

    .line 295
    if-gez v15, :cond_14

    .line 297
    goto :goto_a

    .line 298
    :cond_14
    move/from16 v14, p0

    .line 300
    :goto_a
    cmpl-float v15, v6, v13

    .line 302
    if-lez v15, :cond_15

    .line 304
    goto :goto_b

    .line 305
    :cond_15
    move v6, v13

    .line 306
    :goto_b
    const/high16 v15, 0x44800000    # 1024.0f

    .line 308
    invoke-static {v14, v6, v15, v12}, Lvl7;->A(FFFF)F

    .line 311
    move-result v6

    .line 312
    float-to-int v6, v6

    .line 313
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 316
    move-result v14

    .line 317
    move v15, v3

    .line 318
    :goto_c
    if-ge v15, v14, :cond_16

    .line 320
    move/from16 p1, v4

    .line 322
    int-to-double v3, v15

    .line 323
    int-to-double v12, v6

    .line 324
    div-double/2addr v3, v12

    .line 325
    double-to-float v3, v3

    .line 326
    sub-float v4, p0, v3

    .line 328
    mul-float v12, v4, v4

    .line 330
    mul-float/2addr v12, v4

    .line 331
    const/high16 v13, 0x40400000    # 3.0f

    .line 333
    mul-float/2addr v13, v3

    .line 334
    mul-float v19, v13, v4

    .line 336
    mul-float v19, v19, v4

    .line 338
    mul-float/2addr v13, v3

    .line 339
    mul-float/2addr v13, v4

    .line 340
    mul-float v4, v3, v3

    .line 342
    mul-float/2addr v4, v3

    .line 343
    mul-float/2addr v12, v5

    .line 344
    mul-float v19, v19, v7

    .line 346
    add-float v19, v19, v12

    .line 348
    mul-float/2addr v13, v11

    .line 349
    add-float v13, v13, v19

    .line 351
    mul-float v4, v4, p1

    .line 353
    add-float/2addr v4, v13

    .line 354
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 361
    add-int/lit8 v15, v15, 0x1

    .line 363
    move/from16 v4, p1

    .line 365
    const/4 v3, 0x0

    .line 366
    const/high16 v12, 0x3f000000    # 0.5f

    .line 368
    const/4 v13, 0x0

    .line 369
    goto :goto_c

    .line 370
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 372
    const/4 v3, 0x0

    .line 373
    const/high16 v12, 0x3f000000    # 0.5f

    .line 375
    const/4 v13, 0x0

    .line 376
    goto :goto_9

    .line 377
    :cond_17
    add-int/lit8 v8, v8, -0x2

    .line 379
    aget v1, v10, v8

    .line 381
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 388
    invoke-static {v0}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method private final avaliarPontos(DLcom/novaeditor/model/ContasDoLooks$CurvaDePontos;)D
    .locals 43

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;->getPts()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;->getAlcas()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    if-le v2, v9, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_1

    .line 26
    :cond_0
    move/from16 p3, v7

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    goto/16 :goto_d

    .line 32
    :cond_1
    move v10, v8

    .line 33
    :goto_0
    if-ge v10, v2, :cond_4

    .line 35
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v11

    .line 39
    check-cast v11, [D

    .line 41
    aget-wide v12, v11, v7

    .line 43
    cmpg-double v11, p1, v12

    .line 45
    if-nez v11, :cond_2

    .line 47
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [D

    .line 53
    aget-wide v1, v0, v8

    .line 55
    return-wide v1

    .line 56
    :cond_2
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v11

    .line 60
    check-cast v11, [D

    .line 62
    aget-wide v12, v11, v7

    .line 64
    cmpl-double v11, v12, p1

    .line 66
    if-lez v11, :cond_3

    .line 68
    add-int/lit8 v11, v10, -0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v11, v7

    .line 75
    move v10, v8

    .line 76
    :goto_1
    if-eq v10, v2, :cond_5

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    add-int/lit8 v11, v11, -0x1

    .line 81
    :goto_2
    if-eq v10, v2, :cond_6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    add-int/lit8 v10, v10, -0x1

    .line 86
    :goto_3
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v12

    .line 90
    check-cast v12, [D

    .line 92
    aget-wide v14, v12, v7

    .line 94
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    check-cast v11, [D

    .line 100
    aget-wide v24, v11, v8

    .line 102
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v11

    .line 106
    check-cast v11, [D

    .line 108
    aget-wide v18, v11, v7

    .line 110
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v11

    .line 114
    check-cast v11, [D

    .line 116
    aget-wide v26, v11, v8

    .line 118
    if-ne v10, v8, :cond_7

    .line 120
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, [D

    .line 126
    aget-wide v9, v2, v7

    .line 128
    double-to-float v2, v9

    .line 129
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    check-cast v1, [D

    .line 135
    aget-wide v9, v1, v8

    .line 137
    double-to-float v1, v9

    .line 138
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    check-cast v9, [D

    .line 144
    const-wide v16, 0x3fe5555555555555L    # 0.6666666666666666

    .line 149
    aget-wide v11, v9, v7

    .line 151
    double-to-float v9, v11

    .line 152
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v10

    .line 156
    check-cast v10, [D

    .line 158
    aget-wide v11, v10, v8

    .line 160
    double-to-float v10, v11

    .line 161
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v11

    .line 165
    check-cast v11, [D

    .line 167
    aget-wide v12, v11, v7

    .line 169
    double-to-float v11, v12

    .line 170
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, [D

    .line 176
    aget-wide v12, v0, v8

    .line 178
    double-to-float v0, v12

    .line 179
    sub-float v8, v2, v9

    .line 181
    float-to-double v12, v8

    .line 182
    mul-double v12, v12, v16

    .line 184
    float-to-double v8, v9

    .line 185
    add-double/2addr v12, v8

    .line 186
    sub-float v8, v1, v10

    .line 188
    float-to-double v8, v8

    .line 189
    mul-double v8, v8, v16

    .line 191
    move/from16 p3, v7

    .line 193
    move-wide/from16 v20, v8

    .line 195
    float-to-double v7, v10

    .line 196
    add-double v8, v20, v7

    .line 198
    sub-float/2addr v2, v11

    .line 199
    const-wide/16 v28, 0x0

    .line 201
    float-to-double v5, v2

    .line 202
    mul-double v5, v5, v16

    .line 204
    float-to-double v10, v11

    .line 205
    add-double/2addr v5, v10

    .line 206
    sub-float/2addr v1, v0

    .line 207
    float-to-double v1, v1

    .line 208
    mul-double v1, v1, v16

    .line 210
    float-to-double v10, v0

    .line 211
    add-double/2addr v1, v10

    .line 212
    move-wide/from16 v20, v5

    .line 214
    :goto_4
    move-wide/from16 v16, v12

    .line 216
    goto/16 :goto_5

    .line 218
    :cond_7
    move/from16 p3, v7

    .line 220
    const-wide v16, 0x3fe5555555555555L    # 0.6666666666666666

    .line 225
    const-wide/16 v28, 0x0

    .line 227
    add-int/lit8 v5, v2, -0x1

    .line 229
    if-ne v10, v5, :cond_8

    .line 231
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    check-cast v1, [D

    .line 237
    aget-wide v31, v1, p3

    .line 239
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, [D

    .line 245
    aget-wide v33, v1, v8

    .line 247
    add-int/lit8 v1, v2, -0x2

    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v6

    .line 253
    check-cast v6, [D

    .line 255
    aget-wide v35, v6, p3

    .line 257
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    check-cast v6, [D

    .line 263
    aget-wide v37, v6, v8

    .line 265
    add-int/lit8 v2, v2, -0x3

    .line 267
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v6

    .line 271
    check-cast v6, [D

    .line 273
    aget-wide v39, v6, p3

    .line 275
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    check-cast v2, [D

    .line 281
    aget-wide v41, v2, v8

    .line 283
    move-object/from16 v30, p0

    .line 285
    invoke-direct/range {v30 .. v42}, Lcom/novaeditor/model/ContasDoLooks;->alcas(DDDDDD)[[D

    .line 288
    move-result-object v2

    .line 289
    aget-object v2, v2, p3

    .line 291
    aget-wide v6, v2, p3

    .line 293
    double-to-float v6, v6

    .line 294
    aget-wide v9, v2, v8

    .line 296
    double-to-float v2, v9

    .line 297
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v7

    .line 301
    check-cast v7, [D

    .line 303
    aget-wide v9, v7, p3

    .line 305
    double-to-float v7, v9

    .line 306
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    check-cast v1, [D

    .line 312
    aget-wide v9, v1, v8

    .line 314
    double-to-float v1, v9

    .line 315
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    check-cast v9, [D

    .line 321
    aget-wide v10, v9, p3

    .line 323
    double-to-float v9, v10

    .line 324
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, [D

    .line 330
    aget-wide v10, v0, v8

    .line 332
    double-to-float v0, v10

    .line 333
    sub-float v5, v6, v9

    .line 335
    float-to-double v10, v5

    .line 336
    mul-double v10, v10, v16

    .line 338
    float-to-double v8, v9

    .line 339
    add-double/2addr v8, v10

    .line 340
    sub-float v5, v2, v0

    .line 342
    float-to-double v10, v5

    .line 343
    mul-double v10, v10, v16

    .line 345
    float-to-double v12, v0

    .line 346
    add-double/2addr v10, v12

    .line 347
    sub-float/2addr v6, v7

    .line 348
    float-to-double v5, v6

    .line 349
    mul-double v5, v5, v16

    .line 351
    float-to-double v12, v7

    .line 352
    add-double/2addr v12, v5

    .line 353
    sub-float/2addr v2, v1

    .line 354
    float-to-double v5, v2

    .line 355
    mul-double v5, v5, v16

    .line 357
    float-to-double v0, v1

    .line 358
    add-double/2addr v0, v5

    .line 359
    move-wide/from16 v20, v8

    .line 361
    move-wide/from16 v16, v12

    .line 363
    move-wide v8, v0

    .line 364
    move-wide v1, v10

    .line 365
    goto :goto_5

    .line 366
    :cond_8
    mul-int/2addr v10, v9

    .line 367
    add-int/lit8 v0, v10, -0x3

    .line 369
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object v2

    .line 373
    check-cast v2, [D

    .line 375
    aget-wide v12, v2, p3

    .line 377
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    check-cast v0, [D

    .line 383
    aget-wide v5, v0, v8

    .line 385
    sub-int/2addr v10, v9

    .line 386
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    check-cast v0, [D

    .line 392
    aget-wide v16, v0, p3

    .line 394
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, [D

    .line 400
    aget-wide v1, v0, v8

    .line 402
    move-wide v8, v5

    .line 403
    move-wide/from16 v20, v16

    .line 405
    goto/16 :goto_4

    .line 407
    :goto_5
    sub-double v5, p1, v14

    .line 409
    sub-double v10, v18, v14

    .line 411
    div-double v22, v5, v10

    .line 413
    move-object/from16 v13, p0

    .line 415
    invoke-direct/range {v13 .. v23}, Lcom/novaeditor/model/ContasDoLooks;->bezier(DDDDD)D

    .line 418
    move-result-wide v5

    .line 419
    const-wide v30, 0x3f50040100401004L    # 9.775171065493646E-4

    .line 424
    div-double v10, v10, v30

    .line 426
    double-to-int v0, v10

    .line 427
    cmpl-double v7, v26, v24

    .line 429
    if-lez v7, :cond_9

    .line 431
    sub-double v10, v26, v24

    .line 433
    goto :goto_6

    .line 434
    :cond_9
    cmpl-double v7, v24, v26

    .line 436
    if-lez v7, :cond_a

    .line 438
    sub-double v10, v24, v26

    .line 440
    goto :goto_6

    .line 441
    :cond_a
    move-wide/from16 v10, v28

    .line 443
    :goto_6
    div-double v10, v10, v30

    .line 445
    int-to-double v12, v0

    .line 446
    cmpl-double v7, v10, v12

    .line 448
    if-lez v7, :cond_b

    .line 450
    double-to-int v0, v10

    .line 451
    :cond_b
    move/from16 v7, p3

    .line 453
    move-wide/from16 v10, v24

    .line 455
    move-wide/from16 v32, v26

    .line 457
    :goto_7
    move-wide/from16 v25, v22

    .line 459
    const v12, 0x186a0

    .line 462
    if-ge v7, v12, :cond_e

    .line 464
    cmpl-double v12, p1, v5

    .line 466
    if-lez v12, :cond_c

    .line 468
    sub-double v5, p1, v5

    .line 470
    goto :goto_8

    .line 471
    :cond_c
    cmpl-double v13, v5, p1

    .line 473
    if-lez v13, :cond_d

    .line 475
    sub-double v5, v5, p1

    .line 477
    goto :goto_8

    .line 478
    :cond_d
    move-wide/from16 v5, v28

    .line 480
    :goto_8
    cmpl-double v5, v5, v30

    .line 482
    if-lez v5, :cond_e

    .line 484
    if-gtz v0, :cond_f

    .line 486
    :cond_e
    :goto_9
    move-object/from16 v16, p0

    .line 488
    move-wide/from16 v23, v1

    .line 490
    move-wide/from16 v19, v8

    .line 492
    move-wide/from16 v17, v10

    .line 494
    move-wide/from16 v21, v32

    .line 496
    goto :goto_c

    .line 497
    :cond_f
    const-wide v5, 0x3f40040100401004L    # 4.887585532746823E-4

    .line 502
    if-lez v12, :cond_10

    .line 504
    add-double v5, v25, v5

    .line 506
    :goto_a
    move-wide/from16 v22, v5

    .line 508
    goto :goto_b

    .line 509
    :cond_10
    sub-double v5, v25, v5

    .line 511
    goto :goto_a

    .line 512
    :goto_b
    cmpg-double v5, v22, v28

    .line 514
    if-ltz v5, :cond_e

    .line 516
    cmpg-double v5, v3, v22

    .line 518
    if-gez v5, :cond_11

    .line 520
    goto :goto_9

    .line 521
    :cond_11
    move-object/from16 v13, p0

    .line 523
    invoke-direct/range {v13 .. v23}, Lcom/novaeditor/model/ContasDoLooks;->bezier(DDDDD)D

    .line 526
    move-result-wide v5

    .line 527
    add-int/lit8 v7, v7, 0x1

    .line 529
    goto :goto_7

    .line 530
    :goto_c
    invoke-direct/range {v16 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->bezier(DDDDD)D

    .line 533
    move-result-wide v0

    .line 534
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 537
    move-result-wide v0

    .line 538
    move-wide/from16 v5, v28

    .line 540
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 543
    move-result-wide v0

    .line 544
    return-wide v0

    .line 545
    :goto_d
    if-ne v2, v9, :cond_14

    .line 547
    move/from16 v1, p3

    .line 549
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    check-cast v2, [D

    .line 555
    aget-wide v9, v2, v1

    .line 557
    cmpg-double v2, v9, v5

    .line 559
    if-nez v2, :cond_12

    .line 561
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v2

    .line 565
    check-cast v2, [D

    .line 567
    aget-wide v5, v2, v8

    .line 569
    move-wide v11, v5

    .line 570
    goto :goto_e

    .line 571
    :cond_12
    const-wide/16 v11, 0x0

    .line 573
    :goto_e
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    move-result-object v2

    .line 577
    check-cast v2, [D

    .line 579
    aget-wide v1, v2, v1

    .line 581
    cmpg-double v1, v1, v3

    .line 583
    if-nez v1, :cond_13

    .line 585
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    check-cast v0, [D

    .line 591
    aget-wide v1, v0, v8

    .line 593
    move-wide v9, v1

    .line 594
    goto :goto_f

    .line 595
    :cond_13
    move-wide v9, v3

    .line 596
    :goto_f
    move-wide v15, v11

    .line 597
    move-wide/from16 v13, p1

    .line 599
    invoke-static/range {v9 .. v16}, Lvl7;->x(DDDD)D

    .line 602
    move-result-wide v0

    .line 603
    goto :goto_10

    .line 604
    :cond_14
    move-wide/from16 v0, p1

    .line 606
    :goto_10
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 609
    move-result-wide v0

    .line 610
    const-wide/16 v5, 0x0

    .line 612
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 615
    move-result-wide v0

    .line 616
    return-wide v0
.end method

.method private static final avaliarPontos$ff(D)F
    .locals 0

    .line 1
    double-to-float p0, p0

    .line 2
    return p0
.end method

.method private final avaliarReguas(D[D)D
    .locals 23

    .line 1
    const-wide v0, 0x3fb5555555555555L    # 0.08333333333333333

    .line 6
    sub-double v2, p1, v0

    .line 8
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 13
    div-double/2addr v2, v4

    .line 14
    double-to-int v4, v2

    .line 15
    const/4 v5, 0x5

    .line 16
    if-lt v4, v5, :cond_0

    .line 18
    const/4 v4, 0x4

    .line 19
    :cond_0
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 21
    if-lez v4, :cond_1

    .line 23
    aget-wide v7, p3, v4

    .line 25
    add-int/lit8 v9, v4, -0x1

    .line 27
    aget-wide v9, p3, v9

    .line 29
    add-double/2addr v9, v7

    .line 30
    mul-double/2addr v9, v5

    .line 31
    add-int/lit8 v11, v4, 0x1

    .line 33
    aget-wide v11, p3, v11

    .line 35
    :goto_0
    add-double/2addr v11, v7

    .line 36
    mul-double/2addr v11, v5

    .line 37
    move-wide v13, v9

    .line 38
    move-wide/from16 v17, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    aget-wide v7, p3, v4

    .line 44
    mul-double v9, v7, v5

    .line 46
    const/4 v11, 0x1

    .line 47
    aget-wide v11, p3, v11

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    cmpl-double v5, v0, p1

    .line 52
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 54
    if-lez v5, :cond_2

    .line 56
    div-double v0, p1, v0

    .line 58
    mul-double/2addr v0, v13

    .line 59
    :goto_2
    move-wide v5, v15

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const-wide v5, 0x3fed555555555555L    # 0.9166666666666666

    .line 66
    cmpl-double v9, p1, v5

    .line 68
    if-lez v9, :cond_3

    .line 70
    sub-double v2, p1, v5

    .line 72
    div-double v19, v2, v0

    .line 74
    move-wide/from16 v21, v17

    .line 76
    invoke-static/range {v15 .. v22}, Lvl7;->x(DDDD)D

    .line 79
    move-result-wide v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-wide v5, v15

    .line 82
    int-to-double v0, v4

    .line 83
    sub-double/2addr v2, v0

    .line 84
    sub-double v9, v5, v2

    .line 86
    add-double v0, v2, v2

    .line 88
    mul-double/2addr v0, v9

    .line 89
    mul-double v15, v0, v7

    .line 91
    move-wide v11, v9

    .line 92
    invoke-static/range {v9 .. v16}, Lmm7;->a(DDDD)D

    .line 95
    move-result-wide v21

    .line 96
    move-wide/from16 v19, v17

    .line 98
    move-wide/from16 v17, v2

    .line 100
    move-wide v15, v2

    .line 101
    invoke-static/range {v15 .. v22}, Lmm7;->a(DDDD)D

    .line 104
    move-result-wide v0

    .line 105
    :goto_3
    const-wide/16 v2, 0x0

    .line 107
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 114
    move-result-wide v0

    .line 115
    return-wide v0
.end method

.method public static synthetic b()[F
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->tabelaDaPotencia_delegate$lambda$0()[F

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final bezier(DDDDD)D
    .locals 12

    .line 1
    move-wide/from16 v0, p9

    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    sub-double/2addr v2, v0

    .line 6
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 11
    move-result-wide v6

    .line 12
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 14
    mul-double/2addr v6, v8

    .line 15
    mul-double/2addr v6, v0

    .line 16
    mul-double/2addr v6, p3

    .line 17
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide v10

    .line 21
    mul-double/2addr v10, p1

    .line 22
    add-double/2addr v10, v6

    .line 23
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 26
    move-result-wide p0

    .line 27
    mul-double/2addr v2, v8

    .line 28
    mul-double/2addr v2, p0

    .line 29
    mul-double v2, v2, p7

    .line 31
    add-double/2addr v2, v10

    .line 32
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 35
    move-result-wide p0

    .line 36
    mul-double p0, p0, p5

    .line 38
    add-double/2addr p0, v2

    .line 39
    return-wide p0
.end method

.method private static final channelMixer$linha([FFI)[F
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 3
    invoke-direct {v0, p0, p2}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 6
    move-result-wide v1

    .line 7
    double-to-float v1, v1

    .line 8
    add-int/lit8 v2, p2, 0x1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v3, p0

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_0

    .line 18
    aget v2, p0, v2

    .line 20
    float-to-double v2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v2, v4

    .line 23
    :goto_0
    double-to-float v2, v2

    .line 24
    const/4 v3, 0x2

    .line 25
    add-int/2addr p2, v3

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    array-length v0, p0

    .line 30
    if-ge p2, v0, :cond_1

    .line 32
    aget p0, p0, p2

    .line 34
    float-to-double v4, p0

    .line 35
    :cond_1
    double-to-float p0, v4

    .line 36
    add-float p2, v1, v2

    .line 38
    add-float/2addr p2, p0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    sub-float/2addr p2, v0

    .line 42
    const/high16 v0, 0x40400000    # 3.0f

    .line 44
    div-float/2addr p2, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    new-array v4, v0, [F

    .line 48
    const/4 v5, 0x0

    .line 49
    aput v1, v4, v5

    .line 51
    const/4 v1, 0x1

    .line 52
    aput v2, v4, v1

    .line 54
    aput p0, v4, v3

    .line 56
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    :goto_1
    if-ge v5, v0, :cond_2

    .line 63
    aget v1, v4, v5

    .line 65
    sub-float v2, v1, p2

    .line 67
    sub-float/2addr v2, v1

    .line 68
    mul-float/2addr v2, p1

    .line 69
    add-float/2addr v2, v1

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {p0}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static final chromAb$lado(D)F
    .locals 0

    .line 1
    double-to-float p0, p0

    .line 2
    const p1, 0x3b449ba6    # 0.003f

    .line 5
    mul-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    sub-float/2addr p1, p0

    .line 9
    const p0, 0x3a83126f    # 0.001f

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final colorista$pf([FI)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 6
    move-result-wide p0

    .line 7
    double-to-float p0, p0

    .line 8
    return p0
.end method

.method private final comMestre([D[D)[D
    .locals 13

    .line 1
    array-length p0, p1

    .line 2
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const-wide v1, 0x3fc5555555555555L    # 0.16666666666666666

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lw08;

    .line 22
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    const-wide v3, 0x3fd5555555555555L    # 0.3333333333333333

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lw08;

    .line 41
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v3

    .line 49
    const-wide v5, 0x3fe5555555555555L    # 0.6666666666666666

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lw08;

    .line 60
    invoke-direct {v6, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    const/16 v3, 0x9

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    const-wide v7, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    move-result-object v7

    .line 78
    new-instance v8, Lw08;

    .line 80
    invoke-direct {v8, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    filled-new-array {v2, v4, v6, v8}, [Lw08;

    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v2

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v4

    .line 99
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 101
    if-eqz v4, :cond_1

    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lw08;

    .line 109
    iget-object v7, v4, Lw08;->f:Ljava/lang/Object;

    .line 111
    check-cast v7, Ljava/lang/Number;

    .line 113
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result v7

    .line 117
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 119
    check-cast v4, Ljava/lang/Number;

    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 124
    move-result-wide v8

    .line 125
    aget-wide v10, p2, v7

    .line 127
    div-double/2addr v10, v8

    .line 128
    aget-wide v8, p0, v7

    .line 130
    mul-double/2addr v10, v8

    .line 131
    cmpl-double v4, v10, v5

    .line 133
    if-lez v4, :cond_0

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    move-wide v5, v10

    .line 137
    :goto_1
    aput-wide v5, p0, v7

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v2, 0x5

    .line 141
    aget-wide v7, p2, v2

    .line 143
    add-double/2addr v7, v7

    .line 144
    aget-wide v9, p0, v2

    .line 146
    mul-double/2addr v7, v9

    .line 147
    cmpl-double p2, v7, v5

    .line 149
    if-lez p2, :cond_2

    .line 151
    move-wide v7, v5

    .line 152
    :cond_2
    aput-wide v7, p0, v2

    .line 154
    const/16 p2, 0xb

    .line 156
    aput-wide v5, p0, p2

    .line 158
    aget-wide p1, p0, p1

    .line 160
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 162
    mul-double v11, p1, v9

    .line 164
    const/4 v2, 0x0

    .line 165
    aput-wide v11, p0, v2

    .line 167
    aget-wide v11, p0, v0

    .line 169
    add-double/2addr p1, v11

    .line 170
    mul-double/2addr p1, v9

    .line 171
    const/4 v0, 0x2

    .line 172
    aput-wide p1, p0, v0

    .line 174
    add-double/2addr v11, v7

    .line 175
    mul-double/2addr v11, v9

    .line 176
    const/4 p1, 0x4

    .line 177
    aput-wide v11, p0, p1

    .line 179
    aget-wide p1, p0, v1

    .line 181
    add-double/2addr v7, p1

    .line 182
    mul-double/2addr v7, v9

    .line 183
    const/4 v0, 0x6

    .line 184
    aput-wide v7, p0, v0

    .line 186
    aget-wide v0, p0, v3

    .line 188
    add-double/2addr p1, v0

    .line 189
    mul-double/2addr p1, v9

    .line 190
    const/16 v2, 0x8

    .line 192
    aput-wide p1, p0, v2

    .line 194
    add-double/2addr v0, v5

    .line 195
    mul-double/2addr v0, v9

    .line 196
    const/16 p1, 0xa

    .line 198
    aput-wide v0, p0, p1

    .line 200
    return-object p0
.end method

.method private final curvaDePontos(Ljava/util/List;)Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;)",
            "Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, [D

    .line 24
    aget-wide v7, v6, v5

    .line 26
    cmpg-double v6, v7, v3

    .line 28
    if-nez v6, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v1, p1

    .line 33
    :cond_1
    new-array v6, v2, [D

    .line 35
    fill-array-data v6, :array_0

    .line 38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v6, :cond_4

    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, [D

    .line 60
    aget-wide v10, v6, v5

    .line 62
    aget-wide v12, v6, v9

    .line 64
    add-double/2addr v12, v10

    .line 65
    cmpl-double v6, v12, v7

    .line 67
    if-lez v6, :cond_2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    cmpl-double v6, v3, v12

    .line 72
    if-lez v6, :cond_3

    .line 74
    move-wide v7, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-wide v7, v12

    .line 77
    :goto_2
    new-array v6, v2, [D

    .line 79
    aput-wide v10, v6, v5

    .line 81
    aput-wide v7, v6, v9

    .line 83
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, [D

    .line 93
    aget-wide v3, v1, v5

    .line 95
    cmpl-double v1, v7, v3

    .line 97
    if-lez v1, :cond_5

    .line 99
    new-array v1, v2, [D

    .line 101
    fill-array-data v1, :array_1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v3

    .line 116
    sub-int/2addr v3, v2

    .line 117
    move v2, v5

    .line 118
    :goto_3
    if-ge v2, v3, :cond_6

    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, [D

    .line 126
    aget-wide v11, v4, v5

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, [D

    .line 134
    aget-wide v13, v4, v9

    .line 136
    add-int/lit8 v4, v2, 0x1

    .line 138
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    check-cast v6, [D

    .line 144
    aget-wide v15, v6, v5

    .line 146
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    check-cast v6, [D

    .line 152
    aget-wide v17, v6, v9

    .line 154
    add-int/lit8 v2, v2, 0x2

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v6

    .line 160
    check-cast v6, [D

    .line 162
    aget-wide v19, v6, v5

    .line 164
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, [D

    .line 170
    aget-wide v21, v2, v9

    .line 172
    move-object/from16 v10, p0

    .line 174
    invoke-direct/range {v10 .. v22}, Lcom/novaeditor/model/ContasDoLooks;->alcas(DDDDDD)[[D

    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v2}, Lfi1;->g0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 181
    move v2, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    new-instance v2, Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;

    .line 185
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 188
    return-object v2

    .line 189
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data

    .line 201
    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method private final curvaS4Way(D)D
    .locals 14

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    mul-double/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmpg-double p0, v0, v2

    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    if-gez p0, :cond_0

    .line 12
    move-wide v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-double v4, p1, p1

    .line 16
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 19
    move-result-wide v4

    .line 20
    :goto_0
    mul-double/2addr v4, v4

    .line 21
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 23
    mul-double/2addr v4, v10

    .line 24
    sub-double v6, p1, v10

    .line 26
    add-double/2addr v6, v6

    .line 27
    sub-double v6, v0, v6

    .line 29
    cmpg-double p0, v6, v2

    .line 31
    if-gez p0, :cond_1

    .line 33
    move-wide v6, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 38
    move-result-wide v6

    .line 39
    :goto_1
    move-wide v8, v6

    .line 40
    move-wide v12, v10

    .line 41
    invoke-static/range {v6 .. v13}, Lu51;->a(DDDD)D

    .line 44
    move-result-wide v6

    .line 45
    cmpl-double p0, v2, v6

    .line 47
    if-lez p0, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 53
    move-result-wide v2

    .line 54
    :goto_2
    add-double/2addr v2, v4

    .line 55
    return-wide v2
.end method

.method private final curvasDoColorista([F)Lfua;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lfua;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/16 v1, 0xa1

    .line 5
    new-array v2, v1, [F

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v6, 0x24

    .line 11
    if-ge v4, v1, :cond_2

    .line 13
    if-ge v4, v6, :cond_0

    .line 15
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 17
    add-int/lit8 v6, v4, 0x25

    .line 19
    invoke-direct {v5, v0, v6}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 22
    move-result-wide v5

    .line 23
    :goto_1
    double-to-float v5, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-ne v4, v6, :cond_1

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 32
    add-int/lit8 v6, v4, 0x29

    .line 34
    invoke-direct {v5, v0, v6}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 37
    move-result-wide v5

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    aput v5, v2, v4

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x4

    .line 45
    invoke-static {v3, v0}, Ldm8;->e0(II)Lyj5;

    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    const/16 v7, 0xa

    .line 53
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 56
    move-result v8

    .line 57
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v1

    .line 64
    :goto_3
    move-object v8, v1

    .line 65
    check-cast v8, Lxj5;

    .line 67
    iget-boolean v9, v8, Lxj5;->j:Z

    .line 69
    const/4 v10, 0x3

    .line 70
    const/4 v11, 0x2

    .line 71
    const/4 v12, 0x1

    .line 72
    if-eqz v9, :cond_5

    .line 74
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 77
    move-result v8

    .line 78
    const/16 v9, 0x9

    .line 80
    new-array v13, v9, [D

    .line 82
    move v14, v3

    .line 83
    :goto_4
    if-ge v14, v9, :cond_3

    .line 85
    mul-int/lit8 v15, v8, 0x9

    .line 87
    add-int/2addr v15, v14

    .line 88
    aget v15, v2, v15

    .line 90
    move/from16 v16, v6

    .line 92
    const/high16 p0, 0x3f800000    # 1.0f

    .line 94
    float-to-double v5, v15

    .line 95
    aput-wide v5, v13, v14

    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 99
    move/from16 v6, v16

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v16, v6

    .line 104
    const/high16 p0, 0x3f800000    # 1.0f

    .line 106
    sget-object v17, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 108
    aget-wide v18, v13, v3

    .line 110
    aget-wide v20, v13, v12

    .line 112
    aget-wide v22, v13, v11

    .line 114
    aget-wide v24, v13, v10

    .line 116
    invoke-static {v9, v9}, Lcza;->p(II)V

    .line 119
    invoke-static {v13, v0, v9}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 122
    move-result-object v26

    .line 123
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct/range {v17 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->pontos(DDDD[D)[D

    .line 129
    move-result-object v5

    .line 130
    mul-int/lit8 v8, v8, 0x1f

    .line 132
    add-int/lit8 v6, v8, 0x25

    .line 134
    aget v6, v2, v6

    .line 136
    float-to-int v6, v6

    .line 137
    const/16 v9, 0xf

    .line 139
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 142
    move-result v6

    .line 143
    invoke-static {v3, v6}, Ldm8;->e0(II)Lyj5;

    .line 146
    move-result-object v6

    .line 147
    new-instance v9, Ljava/util/ArrayList;

    .line 149
    invoke-static {v6, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 152
    move-result v10

    .line 153
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v6

    .line 160
    :goto_5
    move-object v10, v6

    .line 161
    check-cast v10, Lxj5;

    .line 163
    iget-boolean v13, v10, Lxj5;->j:Z

    .line 165
    if-eqz v13, :cond_4

    .line 167
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 170
    move-result v10

    .line 171
    add-int/lit8 v13, v8, 0x26

    .line 173
    mul-int/2addr v10, v11

    .line 174
    add-int/2addr v13, v10

    .line 175
    aget v13, v2, v13

    .line 177
    float-to-double v13, v13

    .line 178
    add-int/lit8 v15, v8, 0x27

    .line 180
    add-int/2addr v15, v10

    .line 181
    aget v10, v2, v15

    .line 183
    move-object v15, v1

    .line 184
    float-to-double v0, v10

    .line 185
    new-array v10, v11, [D

    .line 187
    aput-wide v13, v10, v3

    .line 189
    aput-wide v0, v10, v12

    .line 191
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    move-object v1, v15

    .line 195
    const/4 v0, 0x4

    .line 196
    goto :goto_5

    .line 197
    :cond_4
    move-object v15, v1

    .line 198
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 200
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ContasDoLooks;->curvaDePontos(Ljava/util/List;)Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;

    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lw08;

    .line 206
    invoke-direct {v1, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    move-object v1, v15

    .line 213
    move/from16 v6, v16

    .line 215
    const/4 v0, 0x4

    .line 216
    goto/16 :goto_3

    .line 218
    :cond_5
    move/from16 v16, v6

    .line 220
    const/high16 p0, 0x3f800000    # 1.0f

    .line 222
    aget v0, v2, v16

    .line 224
    float-to-double v1, v0

    .line 225
    div-float v5, p0, v0

    .line 227
    float-to-double v5, v5

    .line 228
    const/16 v0, 0x1000

    .line 230
    new-array v0, v0, [F

    .line 232
    move v7, v3

    .line 233
    :goto_6
    const/16 v8, 0x400

    .line 235
    if-ge v7, v8, :cond_7

    .line 237
    int-to-double v8, v7

    .line 238
    const-wide v13, 0x408ff80000000000L    # 1023.0

    .line 243
    div-double/2addr v8, v13

    .line 244
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 247
    move-result-wide v8

    .line 248
    invoke-static {v4, v5, v6, v8, v9}, Lcom/novaeditor/model/ContasDoLooks;->curvasDoColorista$canais(Ljava/util/List;DD)[D

    .line 251
    move-result-object v8

    .line 252
    move v9, v3

    .line 253
    :goto_7
    if-ge v9, v10, :cond_6

    .line 255
    mul-int/lit8 v13, v7, 0x4

    .line 257
    add-int/2addr v13, v9

    .line 258
    aget-wide v14, v8, v9

    .line 260
    double-to-float v14, v14

    .line 261
    aput v14, v0, v13

    .line 263
    add-int/lit8 v9, v9, 0x1

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const-wide v7, 0x3fed555555555555L    # 0.9166666666666666

    .line 274
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 277
    move-result-wide v7

    .line 278
    invoke-static {v4, v5, v6, v7, v8}, Lcom/novaeditor/model/ContasDoLooks;->curvasDoColorista$canais(Ljava/util/List;DD)[D

    .line 281
    move-result-object v7

    .line 282
    aget-wide v8, v7, v3

    .line 284
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 286
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 289
    move-result-wide v1

    .line 290
    invoke-static {v4, v5, v6, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->curvasDoColorista$canais(Ljava/util/List;DD)[D

    .line 293
    move-result-object v1

    .line 294
    aget-wide v4, v1, v3

    .line 296
    sub-double/2addr v4, v8

    .line 297
    double-to-float v1, v4

    .line 298
    const v2, 0x3daaaaab

    .line 301
    div-float/2addr v1, v2

    .line 302
    const/16 v2, 0xffc

    .line 304
    aget v2, v0, v2

    .line 306
    const/16 v4, 0xffd

    .line 308
    aget v4, v0, v4

    .line 310
    const/16 v5, 0xffe

    .line 312
    aget v5, v0, v5

    .line 314
    new-array v6, v10, [F

    .line 316
    aput v2, v6, v3

    .line 318
    aput v4, v6, v12

    .line 320
    aput v5, v6, v11

    .line 322
    new-instance v2, Lfua;

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v2, v0, v6, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    return-object v2
.end method

.method private static final curvasDoColorista$canais(Ljava/util/List;DD)[D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw08;",
            ">;DD)[D"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move-wide/from16 v2, p3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    const/16 v5, 0xa

    .line 9
    move-object/from16 v6, p0

    .line 11
    invoke-static {v6, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v5

    .line 15
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v5

    .line 22
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lw08;

    .line 34
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 36
    check-cast v7, [D

    .line 38
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 40
    check-cast v6, Lcom/novaeditor/model/ContasDoLooks$CurvaDePontos;

    .line 42
    sget-object v8, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 44
    invoke-direct {v8, v2, v3, v6}, Lcom/novaeditor/model/ContasDoLooks;->avaliarPontos(DLcom/novaeditor/model/ContasDoLooks$CurvaDePontos;)D

    .line 47
    move-result-wide v9

    .line 48
    invoke-direct {v8, v9, v10, v7}, Lcom/novaeditor/model/ContasDoLooks;->avaliarReguas(D[D)D

    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x0

    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Number;

    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 70
    move-result-wide v6

    .line 71
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    add-double/2addr v6, v8

    .line 74
    add-double/2addr v2, v8

    .line 75
    div-double/2addr v6, v2

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Number;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 86
    move-result-wide v10

    .line 87
    add-double/2addr v10, v8

    .line 88
    mul-double/2addr v10, v6

    .line 89
    sub-double/2addr v10, v8

    .line 90
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 93
    move-result-wide v10

    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/Number;

    .line 101
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 104
    move-result-wide v12

    .line 105
    add-double/2addr v12, v8

    .line 106
    mul-double/2addr v12, v6

    .line 107
    sub-double/2addr v12, v8

    .line 108
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 111
    move-result-wide v12

    .line 112
    const/4 v14, 0x3

    .line 113
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Number;

    .line 119
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 122
    move-result-wide v15

    .line 123
    add-double/2addr v15, v8

    .line 124
    mul-double/2addr v15, v6

    .line 125
    sub-double v6, v15, v8

    .line 127
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 130
    move-result-wide v0

    .line 131
    new-array v4, v14, [D

    .line 133
    aput-wide v10, v4, v5

    .line 135
    aput-wide v12, v4, v2

    .line 137
    aput-wide v0, v4, v3

    .line 139
    return-object v4
.end method

.method private final desdobrar([F)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    move v3, v0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    const v5, 0x358637bd    # 1.0E-6f

    .line 10
    const/16 v6, 0x400

    .line 12
    if-ge v3, v6, :cond_1

    .line 14
    aget v7, p1, v2

    .line 16
    sub-float v1, v7, v1

    .line 18
    invoke-direct {p0, v1}, Lcom/novaeditor/model/ContasDoLooks;->volta(F)F

    .line 21
    move-result v1

    .line 22
    cmpl-float v1, v1, v5

    .line 24
    if-lez v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v2, 0x1

    .line 29
    and-int/lit16 v1, v1, 0x3ff

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    move v4, v2

    .line 34
    move v2, v1

    .line 35
    move v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v0

    .line 38
    :goto_1
    const/4 p0, -0x1

    .line 39
    move v1, v0

    .line 40
    :goto_2
    const/16 v2, 0xc

    .line 42
    if-ge v1, v2, :cond_4

    .line 44
    aget v2, p1, v4

    .line 46
    add-int/lit8 v3, v4, 0x1

    .line 48
    and-int/lit16 v3, v3, 0x3ff

    .line 50
    move v7, v0

    .line 51
    :goto_3
    if-ge v7, v6, :cond_4

    .line 53
    aget v8, p1, v3

    .line 55
    sget-object v9, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 57
    sub-float v2, v8, v2

    .line 59
    invoke-direct {v9, v2}, Lcom/novaeditor/model/ContasDoLooks;->volta(F)F

    .line 62
    move-result v2

    .line 63
    const/high16 v10, -0x40800000    # -1.0f

    .line 65
    mul-float/2addr v2, v10

    .line 66
    cmpl-float v2, v2, v5

    .line 68
    if-lez v2, :cond_3

    .line 70
    if-gt v4, p0, :cond_2

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    invoke-direct {v9, p1, v4}, Lcom/novaeditor/model/ContasDoLooks;->vale([FI)I

    .line 76
    move-result p0

    .line 77
    invoke-direct {v9, p1, v4, p0}, Lcom/novaeditor/model/ContasDoLooks;->achatar([FII)V

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    move v11, v4

    .line 83
    move v4, p0

    .line 84
    move p0, v11

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/lit8 v2, v3, 0x1

    .line 88
    and-int/lit16 v2, v2, 0x3ff

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 92
    move v4, v3

    .line 93
    move v3, v2

    .line 94
    move v2, v8

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_4
    return-void
.end method

.method private static final diffusion$q([FI)D
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_0

    .line 4
    aget p0, p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DA_DIFFUSION:[F

    .line 9
    aget p0, p0, p1

    .line 11
    :goto_0
    float-to-double p0, p0

    .line 12
    return-wide p0
.end method

.method public static synthetic edgeSoftness$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->edgeSoftness([FIID)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final elipse(DDDDDDD)[[F
    .locals 22

    .line 1
    move-wide/from16 v0, p1

    .line 3
    double-to-float v0, v0

    .line 4
    float-to-double v0, v0

    .line 5
    move-wide/from16 v2, p3

    .line 7
    double-to-float v2, v2

    .line 8
    float-to-double v2, v2

    .line 9
    move-wide/from16 v4, p5

    .line 11
    double-to-float v4, v4

    .line 12
    float-to-double v4, v4

    .line 13
    move-wide/from16 v6, p11

    .line 15
    double-to-float v6, v6

    .line 16
    float-to-double v6, v6

    .line 17
    move-wide/from16 v8, p7

    .line 19
    double-to-float v8, v8

    .line 20
    float-to-double v8, v8

    .line 21
    mul-double/2addr v8, v6

    .line 22
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 24
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 27
    move-result-wide v8

    .line 28
    add-double v12, v0, v0

    .line 30
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 32
    mul-double/2addr v12, v14

    .line 33
    add-double/2addr v4, v2

    .line 34
    mul-double/2addr v4, v14

    .line 35
    sub-double/2addr v0, v12

    .line 36
    mul-double/2addr v0, v6

    .line 37
    sub-double/2addr v2, v4

    .line 38
    mul-double v16, v0, v0

    .line 40
    mul-double v18, v2, v2

    .line 42
    add-double v18, v18, v16

    .line 44
    move-wide/from16 p0, v14

    .line 46
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    move-result-wide v14

    .line 50
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 53
    move-result-wide v10

    .line 54
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 57
    move-result-wide v14

    .line 58
    move-wide/from16 v16, v6

    .line 60
    move-wide/from16 v6, p9

    .line 62
    double-to-float v6, v6

    .line 63
    float-to-double v6, v6

    .line 64
    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    .line 66
    mul-double v6, v6, v18

    .line 68
    mul-double/2addr v6, v14

    .line 69
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 71
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 74
    move-result-wide v6

    .line 75
    mul-double v18, v6, p0

    .line 77
    sub-double v8, v8, v18

    .line 79
    mul-double v20, p13, v18

    .line 81
    add-double v8, v8, v20

    .line 83
    sub-double v10, v10, v18

    .line 85
    add-double v10, v10, v20

    .line 87
    move-wide/from16 p0, v6

    .line 89
    add-double v6, v8, p0

    .line 91
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 94
    move-result-wide v6

    .line 95
    div-double v6, v14, v6

    .line 97
    move-wide/from16 p8, v6

    .line 99
    add-double v6, v10, p0

    .line 101
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 104
    move-result-wide v6

    .line 105
    div-double v6, v14, v6

    .line 107
    move-wide/from16 p10, v14

    .line 109
    const-wide/16 v14, 0x0

    .line 111
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 114
    move-result-wide v8

    .line 115
    mul-double v8, v8, p8

    .line 117
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 122
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 125
    move-result-wide v8

    .line 126
    const-wide v14, 0x3feff7ced916872bL    # 0.999

    .line 131
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 134
    move-result-wide v8

    .line 135
    const-wide/16 v14, 0x0

    .line 137
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 140
    move-result-wide v10

    .line 141
    mul-double/2addr v10, v6

    .line 142
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 147
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 150
    move-result-wide v10

    .line 151
    const-wide v14, 0x3feff7ced916872bL    # 0.999

    .line 156
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 159
    move-result-wide v10

    .line 160
    double-to-float v14, v8

    .line 161
    double-to-float v15, v10

    .line 162
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 169
    move-result-wide v2

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 173
    move-result-wide v0

    .line 174
    mul-double v18, v16, v2

    .line 176
    move-wide/from16 p0, v2

    .line 178
    mul-double v2, v18, p8

    .line 180
    double-to-float v2, v2

    .line 181
    move/from16 v18, v2

    .line 183
    neg-double v2, v0

    .line 184
    move-wide/from16 p12, v0

    .line 186
    mul-double v0, v2, p8

    .line 188
    double-to-float v0, v0

    .line 189
    neg-double v12, v12

    .line 190
    mul-double v12, v12, v16

    .line 192
    mul-double v19, v12, p0

    .line 194
    neg-double v4, v4

    .line 195
    move-wide/from16 p4, v2

    .line 197
    move-wide/from16 p2, v4

    .line 199
    move-wide/from16 p6, v19

    .line 201
    invoke-static/range {p2 .. p9}, Lbu;->y(DDDD)D

    .line 204
    move-result-wide v1

    .line 205
    move-wide/from16 v3, p2

    .line 207
    double-to-float v1, v1

    .line 208
    const/4 v2, 0x3

    .line 209
    new-array v5, v2, [F

    .line 211
    const/16 v19, 0x0

    .line 213
    aput v18, v5, v19

    .line 215
    const/16 v18, 0x1

    .line 217
    aput v0, v5, v18

    .line 219
    const/4 v0, 0x2

    .line 220
    aput v1, v5, v0

    .line 222
    mul-double v16, v16, p12

    .line 224
    move/from16 p8, v0

    .line 226
    mul-double v0, v16, v6

    .line 228
    double-to-float v0, v0

    .line 229
    mul-double v2, p0, v6

    .line 231
    double-to-float v1, v2

    .line 232
    mul-double v12, v12, p12

    .line 234
    move-wide/from16 p4, p2

    .line 236
    move-wide/from16 p2, p0

    .line 238
    move-wide/from16 p0, p4

    .line 240
    move-wide/from16 p6, v6

    .line 242
    move-wide/from16 p4, v12

    .line 244
    invoke-static/range {p0 .. p7}, Lbu;->y(DDDD)D

    .line 247
    move-result-wide v2

    .line 248
    double-to-float v2, v2

    .line 249
    const/4 v3, 0x3

    .line 250
    new-array v3, v3, [F

    .line 252
    aput v0, v3, v19

    .line 254
    aput v1, v3, v18

    .line 256
    aput v2, v3, p8

    .line 258
    move/from16 v0, p8

    .line 260
    new-array v1, v0, [F

    .line 262
    aput v14, v1, v19

    .line 264
    aput v15, v1, v18

    .line 266
    sub-double v14, p10, v8

    .line 268
    div-double v14, p10, v14

    .line 270
    double-to-float v2, v14

    .line 271
    sub-double v14, p10, v10

    .line 273
    div-double v14, p10, v14

    .line 275
    double-to-float v4, v14

    .line 276
    new-array v0, v0, [F

    .line 278
    aput v2, v0, v19

    .line 280
    aput v4, v0, v18

    .line 282
    filled-new-array {v5, v3, v1, v0}, [[F

    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public static synthetic elipse$default(Lcom/novaeditor/model/ContasDoLooks;DDDDDDDILjava/lang/Object;)[[F
    .locals 17

    .line 1
    and-int/lit8 v0, p15, 0x40

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 7
    move-wide v15, v0

    .line 8
    :goto_0
    move-object/from16 v2, p0

    .line 10
    move-wide/from16 v3, p1

    .line 12
    move-wide/from16 v5, p3

    .line 14
    move-wide/from16 v7, p5

    .line 16
    move-wide/from16 v9, p7

    .line 18
    move-wide/from16 v11, p9

    .line 20
    move-wide/from16 v13, p11

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-wide/from16 v15, p13

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-direct/range {v2 .. v16}, Lcom/novaeditor/model/ContasDoLooks;->elipse(DDDDDDD)[[F

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final f(D)D
    .locals 0

    .line 1
    double-to-float p0, p1

    .line 2
    float-to-double p0, p0

    .line 3
    return-wide p0
.end method

.method private final faixa4Way(DD)D
    .locals 10

    .line 1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 3
    cmpg-double p0, p3, v0

    .line 5
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 7
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 9
    if-gez p0, :cond_1

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    cmpg-double p0, p3, v6

    .line 15
    if-gtz p0, :cond_0

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    sub-double/2addr p3, v6

    .line 23
    div-double/2addr p3, v0

    .line 24
    mul-double/2addr p3, v2

    .line 25
    sub-double/2addr v4, p3

    .line 26
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 33
    if-nez p0, :cond_2

    .line 35
    move-wide v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 39
    cmpl-double p0, p3, v8

    .line 41
    if-ltz p0, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sub-double/2addr p3, v0

    .line 45
    div-double/2addr p3, v0

    .line 46
    mul-double/2addr p3, v2

    .line 47
    add-double v4, p3, v6

    .line 49
    :goto_0
    sub-double p0, v6, p1

    .line 51
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 54
    move-result-wide p0

    .line 55
    sub-double/2addr v6, p0

    .line 56
    return-wide v6
.end method

.method private static final fourWay$cor([FI)[F
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 9
    add-int/lit8 v4, v2, 0xf

    .line 11
    invoke-direct {v3, p0, v4}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 14
    move-result-wide v4

    .line 15
    double-to-float v4, v4

    .line 16
    add-int v5, p1, v2

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    array-length v3, p0

    .line 22
    if-ge v5, v3, :cond_0

    .line 24
    aget v3, p0, v5

    .line 26
    float-to-double v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 30
    :goto_1
    double-to-float v3, v5

    .line 31
    add-float/2addr v4, v3

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    sub-float/2addr v4, v3

    .line 35
    aput v4, v1, v2

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1
.end method

.method private static final fourWay$sat([FFI)F
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 3
    invoke-direct {v0, p0, p2}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    const p2, 0x3c23d70a    # 0.01f

    .line 11
    mul-float/2addr p0, p2

    .line 12
    add-float/2addr p0, p1

    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    sub-float/2addr p0, p1

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final getFAIXAS()[[D
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->FAIXAS$delegate:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [[D

    .line 9
    return-object p0
.end method

.method public static synthetic gradExposure$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Gradiente;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->gradExposure([FIID)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic gradient$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Gradiente;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->gradient([FIID)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic haze$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Haze;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->haze([FIID)Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final haze$q([FI)D
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_0

    .line 4
    aget p0, p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_HAZE:[F

    .line 9
    aget p0, p0, p1

    .line 11
    :goto_0
    float-to-double p0, p0

    .line 12
    return-wide p0
.end method

.method public static synthetic lensDistortion$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$LensDistortion;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->lensDistortion([FIID)Lcom/novaeditor/model/ContasDoLooks$LensDistortion;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic lensVignette$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Vinheta;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->lensVignette([FIID)Lcom/novaeditor/model/ContasDoLooks$Vinheta;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final matrizDeSaturacao(D[D)[[F
    .locals 11

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    sub-double/2addr v0, p1

    .line 4
    const/4 p0, 0x3

    .line 5
    new-array v2, p0, [[F

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, p0, :cond_2

    .line 11
    new-array v5, p0, [F

    .line 13
    move v6, v3

    .line 14
    :goto_1
    if-ge v6, p0, :cond_1

    .line 16
    aget-wide v7, p3, v6

    .line 18
    mul-double/2addr v7, v0

    .line 19
    if-ne v4, v6, :cond_0

    .line 21
    move-wide v9, p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-wide/16 v9, 0x0

    .line 25
    :goto_2
    add-double/2addr v7, v9

    .line 26
    double-to-float v7, v7

    .line 27
    aput v7, v5, v6

    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    aput-object v5, v2, v4

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v2
.end method

.method private final maxs(DD)D
    .locals 0

    .line 1
    cmpl-double p0, p1, p3

    .line 3
    if-lez p0, :cond_0

    .line 5
    return-wide p1

    .line 6
    :cond_0
    return-wide p3
.end method

.method private final meiaParaFloat(I)F
    .locals 0

    .line 1
    shr-int/lit8 p0, p1, 0xa

    .line 3
    and-int/lit16 p1, p1, 0x3ff

    .line 5
    if-nez p0, :cond_0

    .line 7
    int-to-float p0, p1

    .line 8
    const/high16 p1, 0x33800000

    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 p0, p0, 0x70

    .line 14
    shl-int/lit8 p0, p0, 0x17

    .line 16
    shl-int/lit8 p1, p1, 0xd

    .line 18
    or-int/2addr p0, p1

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private final mins(DD)D
    .locals 0

    .line 1
    cmpg-double p0, p1, p3

    .line 3
    if-gez p0, :cond_0

    .line 5
    return-wide p1

    .line 6
    :cond_0
    return-wide p3
.end method

.method private final p([FI)D
    .locals 0

    .line 1
    array-length p0, p1

    .line 2
    if-ge p2, p0, :cond_0

    .line 4
    aget p0, p1, p2

    .line 6
    float-to-double p0, p0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    const-wide/16 p0, 0x0

    .line 10
    return-wide p0
.end method

.method private final peso(D[D)D
    .locals 13

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p3, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    move-wide v4, v2

    .line 7
    :goto_0
    sub-double v6, p1, v0

    .line 9
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 11
    cmpl-double v8, v8, v6

    .line 13
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 15
    if-lez v8, :cond_0

    .line 17
    add-double/2addr v6, v9

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 21
    cmpl-double v8, v6, v11

    .line 23
    if-lez v8, :cond_1

    .line 25
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 27
    add-double/2addr v6, v11

    .line 28
    :cond_1
    :goto_1
    cmpl-double v8, v2, v6

    .line 30
    if-gtz v8, :cond_3

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 34
    aget-wide v11, p3, p0

    .line 36
    sub-double v0, v11, v0

    .line 38
    div-double/2addr v6, v0

    .line 39
    cmpl-double v0, v9, v6

    .line 41
    if-ltz v0, :cond_2

    .line 43
    add-double/2addr v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-double/2addr v4, v9

    .line 46
    const/4 v0, 0x3

    .line 47
    if-ge p0, v0, :cond_3

    .line 49
    move-wide v0, v11

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_2
    cmpl-double p0, v2, v4

    .line 53
    if-lez p0, :cond_4

    .line 55
    return-wide v2

    .line 56
    :cond_4
    cmpl-double p0, v9, v4

    .line 58
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 60
    if-lez p0, :cond_5

    .line 62
    add-double v2, v4, v4

    .line 64
    sub-double/2addr v0, v2

    .line 65
    mul-double/2addr v4, v4

    .line 66
    mul-double/2addr v4, v0

    .line 67
    return-wide v4

    .line 68
    :cond_5
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 70
    cmpl-double p0, v6, v4

    .line 72
    if-lez p0, :cond_6

    .line 74
    return-wide v9

    .line 75
    :cond_6
    cmpl-double p0, v0, v4

    .line 77
    if-lez p0, :cond_7

    .line 79
    sub-double v2, v0, v4

    .line 81
    add-double v4, v2, v2

    .line 83
    sub-double/2addr v0, v4

    .line 84
    mul-double/2addr v2, v2

    .line 85
    mul-double/2addr v2, v0

    .line 86
    :cond_7
    return-wide v2
.end method

.method private final pontos(DDDD[D)[D
    .locals 26

    .line 1
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 3
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 8
    const-wide v3, 0x3fc5555555555555L    # 0.16666666666666666

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 17
    move-object/from16 v0, p0

    .line 19
    move-wide/from16 v1, p1

    .line 21
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 24
    move-result-wide v16

    .line 25
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 30
    const-wide v24, 0x3fd999999999999aL    # 0.4

    .line 35
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 37
    const-wide/16 v20, 0x0

    .line 39
    move-object/from16 v13, p0

    .line 41
    move-wide/from16 v14, p5

    .line 43
    invoke-direct/range {v13 .. v25}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 46
    move-result-wide v3

    .line 47
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 52
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 54
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 56
    const-wide/16 v7, 0x0

    .line 58
    move-wide/from16 v1, p3

    .line 60
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 63
    move-result-wide v3

    .line 64
    const/4 v13, 0x0

    .line 65
    aget-wide v0, p9, v13

    .line 67
    add-double v14, v3, v0

    .line 69
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 71
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 76
    const-wide v3, 0x3fd5555555555555L    # 0.3333333333333333

    .line 81
    const-wide/16 v5, 0x0

    .line 83
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 85
    move-object/from16 v0, p0

    .line 87
    move-wide/from16 v1, p1

    .line 89
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 92
    move-result-wide v3

    .line 93
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 98
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 100
    const-wide/16 v7, 0x0

    .line 102
    move-wide/from16 v1, p5

    .line 104
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 107
    move-result-wide v3

    .line 108
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 113
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 115
    move-wide/from16 v1, p3

    .line 117
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 120
    move-result-wide v3

    .line 121
    const/16 v16, 0x1

    .line 123
    aget-wide v0, p9, v16

    .line 125
    add-double v17, v3, v0

    .line 127
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 129
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 134
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 136
    move-object/from16 v0, p0

    .line 138
    move-wide/from16 v1, p5

    .line 140
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 143
    move-result-wide v3

    .line 144
    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    .line 149
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 154
    move-wide/from16 v1, p3

    .line 156
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 159
    move-result-wide v3

    .line 160
    const-wide v9, 0x3fa999999999999aL    # 0.05

    .line 165
    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    .line 170
    move-wide/from16 v1, p7

    .line 172
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 175
    move-result-wide v3

    .line 176
    const/16 v19, 0x2

    .line 178
    aget-wide v0, p9, v19

    .line 180
    add-double v20, v3, v0

    .line 182
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 184
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 189
    const-wide v3, 0x3fe5555555555555L    # 0.6666666666666666

    .line 194
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 196
    move-object/from16 v0, p0

    .line 198
    move-wide/from16 v1, p1

    .line 200
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 203
    move-result-wide v3

    .line 204
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 209
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 211
    const-wide/16 v7, 0x0

    .line 213
    move-wide/from16 v1, p5

    .line 215
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 218
    move-result-wide v3

    .line 219
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 221
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 226
    move-wide/from16 v1, p7

    .line 228
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 231
    move-result-wide v3

    .line 232
    const/16 v22, 0x3

    .line 234
    aget-wide v0, p9, v22

    .line 236
    add-double v23, v3, v0

    .line 238
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 240
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 245
    const-wide v3, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    .line 250
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 252
    move-object/from16 v0, p0

    .line 254
    move-wide/from16 v1, p1

    .line 256
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 259
    move-result-wide v3

    .line 260
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 265
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 270
    const-wide/16 v7, 0x0

    .line 272
    move-wide/from16 v1, p5

    .line 274
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 277
    move-result-wide v3

    .line 278
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 280
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 285
    move-wide/from16 v1, p7

    .line 287
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/ContasDoLooks;->puxar(DDDDDD)D

    .line 290
    move-result-wide v0

    .line 291
    const/4 v2, 0x4

    .line 292
    aget-wide v3, p9, v2

    .line 294
    add-double/2addr v0, v3

    .line 295
    invoke-static {v14, v15}, Lcom/novaeditor/model/ContasDoLooks;->pontos$prender(D)D

    .line 298
    move-result-wide v3

    .line 299
    invoke-static/range {v17 .. v18}, Lcom/novaeditor/model/ContasDoLooks;->pontos$prender(D)D

    .line 302
    move-result-wide v5

    .line 303
    invoke-static/range {v20 .. v21}, Lcom/novaeditor/model/ContasDoLooks;->pontos$prender(D)D

    .line 306
    move-result-wide v7

    .line 307
    invoke-static/range {v23 .. v24}, Lcom/novaeditor/model/ContasDoLooks;->pontos$prender(D)D

    .line 310
    move-result-wide v9

    .line 311
    invoke-static {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->pontos$prender(D)D

    .line 314
    move-result-wide v0

    .line 315
    const/4 v11, 0x6

    .line 316
    new-array v11, v11, [D

    .line 318
    aput-wide v3, v11, v13

    .line 320
    aput-wide v5, v11, v16

    .line 322
    aput-wide v7, v11, v19

    .line 324
    aput-wide v9, v11, v22

    .line 326
    aput-wide v0, v11, v2

    .line 328
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 330
    const/4 v2, 0x5

    .line 331
    aput-wide v0, v11, v2

    .line 333
    return-object v11
.end method

.method private static final pontos$prender(D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    cmpl-double v2, p0, v0

    .line 12
    if-lez v2, :cond_1

    .line 14
    return-wide v0

    .line 15
    :cond_1
    return-wide p0
.end method

.method private final puxar(DDDDDD)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpl-double p0, p1, v0

    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    if-lez p0, :cond_0

    .line 9
    sub-double/2addr p3, p5

    .line 10
    neg-double p0, p1

    .line 11
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1, p9, p10}, Ljava/lang/Math;->pow(DD)D

    .line 18
    move-result-wide p0

    .line 19
    mul-double/2addr p0, p3

    .line 20
    add-double/2addr p0, p5

    .line 21
    return-wide p0

    .line 22
    :cond_0
    cmpg-double p0, p1, v0

    .line 24
    if-gez p0, :cond_1

    .line 26
    sub-double/2addr p3, p7

    .line 27
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 30
    move-result-wide p0

    .line 31
    move-wide p5, p11

    .line 32
    invoke-static {p0, p1, p5, p6}, Ljava/lang/Math;->pow(DD)D

    .line 35
    move-result-wide p0

    .line 36
    mul-double/2addr p0, p3

    .line 37
    add-double/2addr p0, p7

    .line 38
    return-wide p0

    .line 39
    :cond_1
    return-wide p3
.end method

.method public static synthetic sCurve$default(Lcom/novaeditor/model/ContasDoLooks;[FDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SCurva;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ContasDoLooks;->sCurve([FD)Lcom/novaeditor/model/ContasDoLooks$SCurva;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final satEq([F)[F
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 10
    add-int/lit16 v5, v3, 0xca

    .line 12
    invoke-direct {v4, p1, v5}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 15
    move-result-wide v4

    .line 16
    double-to-float v4, v4

    .line 17
    aput v4, v1, v3

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    invoke-direct {p0, v1, v3}, Lcom/novaeditor/model/ContasDoLooks;->amostrasDaSatEq([FZ)[F

    .line 26
    move-result-object v1

    .line 27
    new-array v3, v0, [F

    .line 29
    move v4, v2

    .line 30
    :goto_1
    if-ge v4, v0, :cond_1

    .line 32
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 34
    add-int/lit16 v6, v4, 0xd1

    .line 36
    invoke-direct {v5, p1, v6}, Lcom/novaeditor/model/ContasDoLooks;->p([FI)D

    .line 39
    move-result-wide v5

    .line 40
    double-to-float v5, v5

    .line 41
    aput v5, v3, v4

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-direct {p0, v3, v2}, Lcom/novaeditor/model/ContasDoLooks;->amostrasDaSatEq([FZ)[F

    .line 49
    move-result-object p0

    .line 50
    array-length p1, v1

    .line 51
    array-length v0, p0

    .line 52
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p1

    .line 56
    mul-int/lit8 v0, p1, 0x4

    .line 58
    new-array v0, v0, [F

    .line 60
    move v3, v2

    .line 61
    :goto_2
    if-ge v3, p1, :cond_4

    .line 63
    filled-new-array {v1, p0}, [[F

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v4

    .line 75
    move v5, v2

    .line 76
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 82
    add-int/lit8 v6, v5, 0x1

    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    check-cast v7, [F

    .line 90
    aget v7, v7, v3

    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 94
    add-float/2addr v7, v8

    .line 95
    mul-int/lit8 v8, v3, 0x4

    .line 97
    add-int/2addr v8, v5

    .line 98
    const/4 v5, 0x0

    .line 99
    cmpl-float v9, v5, v7

    .line 101
    if-lez v9, :cond_2

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    .line 106
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result v5

    .line 110
    :goto_4
    aput v5, v0, v8

    .line 112
    move v5, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    return-object v0
.end method

.method public static synthetic spotExposure$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SpotExposure;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->spotExposure([FIID)Lcom/novaeditor/model/ContasDoLooks$SpotExposure;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final tabelaDaPotencia_delegate$lambda$0()[F
    .locals 11

    .line 1
    const v0, 0x1f000

    .line 4
    new-array v0, v0, [F

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x7c00

    .line 10
    if-ge v2, v3, :cond_1

    .line 12
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 14
    invoke-direct {v3, v2}, Lcom/novaeditor/model/ContasDoLooks;->meiaParaFloat(I)F

    .line 17
    move-result v3

    .line 18
    float-to-double v3, v3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    const-wide v6, 0x40019999a0000000L    # 2.200000047683716

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Lw08;

    .line 34
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v5

    .line 42
    const-wide v8, 0x3fdd1745c0000000L    # 0.45454543828964233

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Lw08;

    .line 53
    invoke-direct {v8, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    filled-new-array {v7, v8}, [Lw08;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v5

    .line 68
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lw08;

    .line 80
    iget-object v7, v6, Lw08;->f:Ljava/lang/Object;

    .line 82
    check-cast v7, Ljava/lang/Number;

    .line 84
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v7

    .line 88
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 90
    check-cast v6, Ljava/lang/Number;

    .line 92
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 99
    move-result-wide v8

    .line 100
    double-to-float v6, v8

    .line 101
    mul-int/lit8 v10, v2, 0x4

    .line 103
    add-int/2addr v10, v7

    .line 104
    aput v6, v0, v10

    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 108
    float-to-double v6, v6

    .line 109
    sub-double/2addr v8, v6

    .line 110
    double-to-float v6, v8

    .line 111
    aput v6, v0, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-object v0
.end method

.method private final tabelaDo4Way(J)[F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    const/16 v3, 0x20

    .line 7
    ushr-long v3, v1, v3

    .line 9
    long-to-int v3, v3

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    float-to-double v3, v3

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v1

    .line 20
    float-to-double v1, v1

    .line 21
    const-wide/16 v5, 0x0

    .line 23
    sub-double/2addr v1, v5

    .line 24
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 26
    div-double/2addr v1, v7

    .line 27
    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    .line 29
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 32
    move-result-wide v1

    .line 33
    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    .line 35
    mul-double/2addr v1, v9

    .line 36
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 38
    add-double/2addr v1, v9

    .line 39
    const/16 v11, 0x4000

    .line 41
    new-array v11, v11, [F

    .line 43
    const/4 v12, 0x0

    .line 44
    :goto_0
    const/16 v13, 0x1000

    .line 46
    if-ge v12, v13, :cond_0

    .line 48
    int-to-double v13, v12

    .line 49
    const-wide v15, 0x40affe0000000000L    # 4095.0

    .line 54
    div-double/2addr v13, v15

    .line 55
    move-wide/from16 p1, v7

    .line 57
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/ContasDoLooks;->curvaS4Way(D)D

    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 64
    move-result-wide v7

    .line 65
    move-wide v15, v9

    .line 66
    sub-double v9, p1, v3

    .line 68
    invoke-direct {v0, v7, v8, v9, v10}, Lcom/novaeditor/model/ContasDoLooks;->faixa4Way(DD)D

    .line 71
    move-result-wide v7

    .line 72
    sub-double v9, v15, v13

    .line 74
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/ContasDoLooks;->curvaS4Way(D)D

    .line 77
    move-result-wide v9

    .line 78
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 81
    move-result-wide v9

    .line 82
    invoke-direct {v0, v9, v10, v3, v4}, Lcom/novaeditor/model/ContasDoLooks;->faixa4Way(DD)D

    .line 85
    move-result-wide v9

    .line 86
    mul-int/lit8 v13, v12, 0x4

    .line 88
    double-to-float v14, v9

    .line 89
    aput v14, v11, v13

    .line 91
    add-int/lit8 v14, v13, 0x1

    .line 93
    add-double/2addr v9, v7

    .line 94
    sub-double v9, v15, v9

    .line 96
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 99
    move-result-wide v9

    .line 100
    double-to-float v9, v9

    .line 101
    aput v9, v11, v14

    .line 103
    add-int/lit8 v13, v13, 0x2

    .line 105
    double-to-float v7, v7

    .line 106
    aput v7, v11, v13

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 110
    move-wide/from16 v7, p1

    .line 112
    move-wide v9, v15

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    return-object v11
.end method

.method private final tempTint(DD)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    const-wide v0, 0x3f847ae140000000L    # 0.009999999776482582

    .line 6
    mul-double v2, p1, v0

    .line 8
    double-to-float v2, v2

    .line 9
    float-to-double v2, v2

    .line 10
    mul-double v0, v0, p3

    .line 12
    double-to-float v0, v0

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$id4()[[D

    .line 17
    move-result-object v4

    .line 18
    const-wide v10, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 23
    const-wide/16 v12, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const-wide v6, 0x3fcb367a0f9096bcL    # 0.2126

    .line 31
    const-wide v8, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 36
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$col([[DIDDDD)V

    .line 39
    const-wide v10, 0x3fdbe76c8b439581L    # 0.436

    .line 44
    const/4 v5, 0x1

    .line 45
    const-wide v6, -0x40466c4c5974e65cL    # -0.09991

    .line 50
    const-wide v8, -0x402a7d805e5f30e8L    # -0.33609

    .line 55
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$col([[DIDDDD)V

    .line 58
    const-wide v10, -0x405320d9945b6c37L    # -0.05639

    .line 63
    const/4 v5, 0x2

    .line 64
    const-wide v6, 0x3fe3ae147ae147aeL    # 0.615

    .line 69
    const-wide v8, -0x401e1fddebd9018eL    # -0.55861

    .line 74
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$col([[DIDDDD)V

    .line 77
    const-wide v5, -0x403531160c84142bL    # -0.20943951023931953

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 85
    move-result-wide v7

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 89
    move-result-wide v5

    .line 90
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 95
    mul-double v11, v2, v9

    .line 97
    neg-double v2, v2

    .line 98
    mul-double/2addr v2, v9

    .line 99
    mul-double v9, v11, v5

    .line 101
    const-wide v13, 0x3fe1e0221426fe72L    # 0.55861

    .line 106
    mul-double/2addr v13, v0

    .line 107
    const-wide v15, 0x3fc3333333333333L    # 0.15

    .line 112
    mul-double/2addr v13, v15

    .line 113
    const-wide v17, 0x3fd5827fa1a0cf18L    # 0.33609

    .line 118
    mul-double v0, v0, v17

    .line 120
    mul-double/2addr v0, v15

    .line 121
    mul-double/2addr v5, v2

    .line 122
    mul-double/2addr v2, v7

    .line 123
    add-double/2addr v2, v9

    .line 124
    mul-double/2addr v11, v7

    .line 125
    sub-double/2addr v5, v11

    .line 126
    add-double/2addr v2, v13

    .line 127
    add-double/2addr v5, v0

    .line 128
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$id4()[[D

    .line 131
    move-result-object v0

    .line 132
    const/4 v1, 0x3

    .line 133
    aget-object v7, v0, v1

    .line 135
    const-wide/16 v8, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    aput-wide v8, v7, v10

    .line 140
    const/4 v8, 0x1

    .line 141
    aput-wide v5, v7, v8

    .line 143
    const/4 v5, 0x2

    .line 144
    aput-wide v2, v7, v5

    .line 146
    invoke-static {v4, v0}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$mult([[D[[D)[[D

    .line 149
    move-result-object v0

    .line 150
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$id4()[[D

    .line 153
    move-result-object v11

    .line 154
    const-wide v17, 0x3ff47c3b4f616723L    # 1.28033

    .line 159
    const-wide/16 v19, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 164
    const-wide/16 v15, 0x0

    .line 166
    invoke-static/range {v11 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$col([[DIDDDD)V

    .line 169
    const-wide v17, -0x4027a469d7342edcL    # -0.38059

    .line 174
    const/4 v12, 0x1

    .line 175
    const-wide v15, -0x403480c73abc9470L    # -0.21482

    .line 180
    invoke-static/range {v11 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$col([[DIDDDD)V

    .line 183
    const-wide/16 v17, 0x0

    .line 185
    const/4 v12, 0x2

    .line 186
    const-wide v15, 0x4001061a60d4562eL    # 2.12798

    .line 191
    invoke-static/range {v11 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$col([[DIDDDD)V

    .line 194
    invoke-static {v0, v11}, Lcom/novaeditor/model/ContasDoLooks;->tempTint$mult([[D[[D)[[D

    .line 197
    move-result-object v0

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    move v3, v10

    .line 204
    :goto_0
    if-ge v3, v1, :cond_1

    .line 206
    const/4 v4, 0x4

    .line 207
    new-array v5, v4, [F

    .line 209
    move v6, v10

    .line 210
    :goto_1
    if-ge v6, v4, :cond_0

    .line 212
    aget-object v7, v0, v6

    .line 214
    aget-wide v8, v7, v3

    .line 216
    double-to-float v7, v8

    .line 217
    aput v7, v5, v6

    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 221
    goto :goto_1

    .line 222
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 227
    goto :goto_0

    .line 228
    :cond_1
    return-object v2
.end method

.method private static final tempTint$col([[DIDDDD)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 4
    aput-wide p2, v0, p1

    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p2, p0, p2

    .line 9
    aput-wide p4, p2, p1

    .line 11
    const/4 p2, 0x2

    .line 12
    aget-object p2, p0, p2

    .line 14
    aput-wide p6, p2, p1

    .line 16
    const/4 p2, 0x3

    .line 17
    aget-object p0, p0, p2

    .line 19
    aput-wide p8, p0, p1

    .line 21
    return-void
.end method

.method private static final tempTint$id4()[[D
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [[D

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    new-array v4, v0, [D

    .line 10
    move v5, v2

    .line 11
    :goto_1
    if-ge v5, v0, :cond_1

    .line 13
    if-ne v3, v5, :cond_0

    .line 15
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-wide/16 v6, 0x0

    .line 20
    :goto_2
    aput-wide v6, v4, v5

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    aput-object v4, v1, v3

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method private static final tempTint$mult([[D[[D)[[D
    .locals 22

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [[D

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    aget-object v4, p0, v3

    .line 10
    aget-wide v5, v4, v2

    .line 12
    const/4 v7, 0x1

    .line 13
    aget-wide v8, v4, v7

    .line 15
    const/4 v10, 0x2

    .line 16
    aget-wide v11, v4, v10

    .line 18
    const/4 v13, 0x3

    .line 19
    aget-wide v14, v4, v13

    .line 21
    new-array v4, v0, [D

    .line 23
    move/from16 v16, v2

    .line 25
    :goto_1
    if-ge v2, v0, :cond_0

    .line 27
    aget-object v17, p1, v16

    .line 29
    aget-wide v18, v17, v2

    .line 31
    mul-double v18, v18, v5

    .line 33
    aget-object v17, p1, v7

    .line 35
    aget-wide v20, v17, v2

    .line 37
    mul-double v20, v20, v8

    .line 39
    add-double v20, v20, v18

    .line 41
    aget-object v17, p1, v10

    .line 43
    aget-wide v18, v17, v2

    .line 45
    mul-double v18, v18, v11

    .line 47
    add-double v18, v18, v20

    .line 49
    aget-object v17, p1, v13

    .line 51
    aget-wide v20, v17, v2

    .line 53
    mul-double v20, v20, v14

    .line 55
    add-double v20, v20, v18

    .line 57
    aput-wide v20, v4, v2

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    aput-object v4, v1, v3

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    move/from16 v2, v16

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v1
.end method

.method private final tensao(FFFF)F
    .locals 5

    .line 1
    cmpg-float p0, p3, p4

    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    cmpg-float p0, p1, p2

    .line 10
    if-nez p0, :cond_1

    .line 12
    :goto_0
    return v0

    .line 13
    :cond_1
    cmpl-float p0, p1, p2

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    if-lez p0, :cond_2

    .line 19
    float-to-double p0, p1

    .line 20
    float-to-double v3, p2

    .line 21
    sub-double/2addr p0, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    cmpl-float p0, p2, p1

    .line 25
    if-lez p0, :cond_3

    .line 27
    float-to-double v3, p2

    .line 28
    float-to-double p0, p1

    .line 29
    sub-double p0, v3, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-wide p0, v1

    .line 33
    :goto_1
    cmpl-float p2, p3, p4

    .line 35
    if-lez p2, :cond_4

    .line 37
    float-to-double p2, p3

    .line 38
    float-to-double v1, p4

    .line 39
    sub-double v1, p2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    cmpl-float p2, p4, p3

    .line 44
    if-lez p2, :cond_5

    .line 46
    float-to-double v1, p4

    .line 47
    float-to-double p2, p3

    .line 48
    sub-double/2addr v1, p2

    .line 49
    :cond_5
    :goto_2
    div-double/2addr p0, v1

    .line 50
    double-to-float p0, p0

    .line 51
    float-to-double p1, p0

    .line 52
    const-wide p3, 0x3fc999999999999aL    # 0.2

    .line 57
    cmpl-double v1, p3, p1

    .line 59
    if-lez v1, :cond_6

    .line 61
    const p0, 0x3e4ccccd    # 0.2f

    .line 64
    return p0

    .line 65
    :cond_6
    cmpl-float p0, v0, p0

    .line 67
    if-lez p0, :cond_7

    .line 69
    sub-double/2addr p1, p3

    .line 70
    add-double/2addr p1, p3

    .line 71
    double-to-float p0, p1

    .line 72
    return p0

    .line 73
    :cond_7
    return v0
.end method

.method private final vale([FI)I
    .locals 9

    .line 1
    aget p0, p1, p2

    .line 3
    int-to-float v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, p0

    .line 6
    :goto_0
    const/16 v3, 0x400

    .line 8
    if-ge v1, v3, :cond_2

    .line 10
    aget v3, p1, p2

    .line 12
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 14
    sub-float v5, v3, p0

    .line 16
    invoke-direct {v4, v5}, Lcom/novaeditor/model/ContasDoLooks;->volta(F)F

    .line 19
    move-result v5

    .line 20
    float-to-double v5, v5

    .line 21
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 26
    cmpl-double v5, v5, v7

    .line 28
    if-lez v5, :cond_0

    .line 30
    float-to-int p0, v0

    .line 31
    return p0

    .line 32
    :cond_0
    sub-float v5, v2, v3

    .line 34
    invoke-direct {v4, v5}, Lcom/novaeditor/model/ContasDoLooks;->volta(F)F

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v4, v4, v5

    .line 41
    if-lez v4, :cond_1

    .line 43
    int-to-float v0, p2

    .line 44
    move v2, v3

    .line 45
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 47
    and-int/lit16 p2, p2, 0x3ff

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    float-to-int p0, v0

    .line 53
    return p0
.end method

.method public static synthetic vignette$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-wide v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ContasDoLooks;->vignette([FIID)Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final vizinha([D[D)[D
    .locals 20

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-wide v1, p1, v0

    .line 4
    const/4 v3, 0x0

    .line 5
    aget-wide v4, p2, v3

    .line 7
    sub-double/2addr v1, v4

    .line 8
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 10
    cmpl-double v1, v1, v4

    .line 12
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    if-lez v1, :cond_0

    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v2, v1, [D

    .line 19
    move v8, v3

    .line 20
    :goto_0
    if-ge v8, v1, :cond_1

    .line 22
    aget-wide v9, p2, v8

    .line 24
    add-double/2addr v9, v6

    .line 25
    aput-wide v9, v2, v8

    .line 27
    add-int/lit8 v8, v8, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v2, p2

    .line 32
    :cond_1
    aget-wide v8, p1, v0

    .line 34
    const/4 v1, 0x1

    .line 35
    aget-wide v10, p1, v1

    .line 37
    sub-double v10, v8, v10

    .line 39
    mul-double/2addr v10, v4

    .line 40
    aget-wide v12, v2, v0

    .line 42
    aget-wide v14, v2, v1

    .line 44
    sub-double/2addr v12, v14

    .line 45
    mul-double/2addr v12, v4

    .line 46
    add-double v14, v12, v10

    .line 48
    const/4 v2, 0x3

    .line 49
    aget-wide v16, p1, v2

    .line 51
    sub-double v18, v16, v8

    .line 53
    div-double v14, v14, v18

    .line 55
    add-double/2addr v14, v6

    .line 56
    const-wide v18, 0x40019999a0000000L    # 2.200000047683716

    .line 61
    cmpg-double v2, v18, v14

    .line 63
    if-gez v2, :cond_2

    .line 65
    move-wide/from16 v14, v18

    .line 67
    :cond_2
    sub-double v16, v16, v8

    .line 69
    mul-double v16, v16, v4

    .line 71
    sub-double v4, v14, v6

    .line 73
    mul-double v4, v4, v16

    .line 75
    sub-double v6, v4, v10

    .line 77
    const-wide/16 v8, 0x0

    .line 79
    cmpl-double v2, v8, v6

    .line 81
    if-lez v2, :cond_3

    .line 83
    move-wide v6, v8

    .line 84
    :cond_3
    sub-double/2addr v12, v4

    .line 85
    cmpg-double v2, v6, v12

    .line 87
    if-gez v2, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-wide v6, v12

    .line 91
    :goto_1
    new-array v0, v0, [D

    .line 93
    aput-wide v14, v0, v3

    .line 95
    aput-wide v6, v0, v1

    .line 97
    return-object v0
.end method

.method private final volta(F)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    cmpl-float p0, p1, p0

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/high16 p0, -0x40800000    # -1.0f

    .line 9
    :goto_0
    add-float/2addr p1, p0

    .line 10
    return p1

    .line 11
    :cond_0
    const/high16 p0, -0x41000000    # -0.5f

    .line 13
    cmpl-float p0, p0, p1

    .line 15
    if-lez p0, :cond_1

    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return p1
.end method


# virtual methods
.method public final autoShoulder([F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    aget p0, p1, p0

    .line 10
    float-to-double p0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 14
    :goto_0
    double-to-float p0, p0

    .line 15
    const p1, 0x3c23d70a    # 0.01f

    .line 18
    mul-float/2addr p0, p1

    .line 19
    return p0
.end method

.method public final blackWhite([F)Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x3

    .line 5
    new-array v0, p0, [F

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_1

    .line 10
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    array-length v2, p1

    .line 16
    if-ge v1, v2, :cond_0

    .line 18
    aget v2, p1, v1

    .line 20
    float-to-double v2, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    :goto_1
    double-to-float v2, v2

    .line 25
    aput v2, v0, v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;

    .line 32
    const p1, 0x3a83126f    # 0.001f

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/ContasDoLooks$PretoEBranco;-><init>([FF)V

    .line 38
    return-object p0
.end method

.method public final channelMixer([F)Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    if-lez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    aget p0, p1, p0

    .line 12
    float-to-double v2, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v2, v0

    .line 15
    :goto_0
    double-to-float p0, v2

    .line 16
    const v2, 0x3c23d70a    # 0.01f

    .line 19
    mul-float/2addr p0, v2

    .line 20
    array-length v3, p1

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v4, v3, :cond_1

    .line 24
    aget v3, p1, v4

    .line 26
    float-to-double v3, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v3, v0

    .line 29
    :goto_1
    double-to-float v3, v3

    .line 30
    mul-float v9, v3, v2

    .line 32
    array-length v2, p1

    .line 33
    const/4 v3, 0x2

    .line 34
    if-ge v3, v2, :cond_2

    .line 36
    aget v0, p1, v3

    .line 38
    float-to-double v0, v0

    .line 39
    :cond_2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 41
    add-double/2addr v0, v2

    .line 42
    double-to-int v0, v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const/4 v0, 0x3

    .line 46
    new-array v7, v0, [F

    .line 48
    new-instance v4, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;

    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer$linha([FFI)[F

    .line 54
    move-result-object v6

    .line 55
    const/4 v5, 0x1

    .line 56
    move-object v8, v7

    .line 57
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;-><init>(Z[F[F[FF)V

    .line 60
    return-object v4

    .line 61
    :cond_3
    new-instance v4, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;

    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer$linha([FFI)[F

    .line 67
    move-result-object v6

    .line 68
    const/16 v0, 0xa

    .line 70
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer$linha([FFI)[F

    .line 73
    move-result-object v7

    .line 74
    const/16 v0, 0xd

    .line 76
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/ContasDoLooks;->channelMixer$linha([FFI)[F

    .line 79
    move-result-object v8

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/ContasDoLooks$ChannelMixer;-><init>(Z[F[F[FF)V

    .line 84
    return-object v4
.end method

.method public final chromAb([F)[F
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p0, :cond_0

    .line 10
    aget p0, p1, v2

    .line 12
    float-to-double v3, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    invoke-static {v3, v4}, Lcom/novaeditor/model/ContasDoLooks;->chromAb$lado(D)F

    .line 18
    move-result p0

    .line 19
    array-length v3, p1

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ge v4, v3, :cond_1

    .line 23
    aget v3, p1, v4

    .line 25
    float-to-double v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide v5, v0

    .line 28
    :goto_1
    invoke-static {v5, v6}, Lcom/novaeditor/model/ContasDoLooks;->chromAb$lado(D)F

    .line 31
    move-result v3

    .line 32
    array-length v5, p1

    .line 33
    const/4 v6, 0x2

    .line 34
    if-ge v6, v5, :cond_2

    .line 36
    aget p1, p1, v6

    .line 38
    float-to-double v0, p1

    .line 39
    :cond_2
    invoke-static {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->chromAb$lado(D)F

    .line 42
    move-result p1

    .line 43
    mul-float v0, v3, p1

    .line 45
    div-float v0, p0, v0

    .line 47
    mul-float v1, p0, p1

    .line 49
    div-float v1, v3, v1

    .line 51
    mul-float/2addr p0, v3

    .line 52
    div-float/2addr p1, p0

    .line 53
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result p0

    .line 57
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result p0

    .line 61
    const/4 v3, 0x0

    .line 62
    cmpg-float v3, p0, v3

    .line 64
    if-nez v3, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    div-float/2addr v0, p0

    .line 68
    div-float/2addr v1, p0

    .line 69
    div-float/2addr p1, p0

    .line 70
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 72
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v0

    .line 76
    div-float v0, p0, v0

    .line 78
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 81
    move-result v1

    .line 82
    div-float v1, p0, v1

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 87
    move-result p1

    .line 88
    div-float/2addr p0, p1

    .line 89
    const/4 p1, 0x3

    .line 90
    new-array p1, p1, [F

    .line 92
    aput v0, p1, v2

    .line 94
    aput v1, p1, v4

    .line 96
    aput p0, p1, v6

    .line 98
    return-object p1
.end method

.method public final colorBlend([F)[F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ge v2, p0, :cond_0

    .line 10
    aget p0, p1, v2

    .line 12
    float-to-double v3, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 17
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide v3

    .line 21
    array-length p0, p1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-lez p0, :cond_1

    .line 25
    aget p0, p1, v5

    .line 27
    float-to-double v6, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v6, v0

    .line 30
    :goto_1
    mul-double/2addr v6, v3

    .line 31
    double-to-float p0, v6

    .line 32
    array-length v6, p1

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ge v7, v6, :cond_2

    .line 36
    aget v6, p1, v7

    .line 38
    float-to-double v8, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-wide v8, v0

    .line 41
    :goto_2
    mul-double/2addr v8, v3

    .line 42
    double-to-float v6, v8

    .line 43
    array-length v8, p1

    .line 44
    const/4 v9, 0x2

    .line 45
    if-ge v9, v8, :cond_3

    .line 47
    aget p1, p1, v9

    .line 49
    float-to-double v0, p1

    .line 50
    :cond_3
    mul-double/2addr v0, v3

    .line 51
    double-to-float p1, v0

    .line 52
    new-array v0, v2, [F

    .line 54
    aput p0, v0, v5

    .line 56
    aput v6, v0, v7

    .line 58
    aput p1, v0, v9

    .line 60
    return-object v0
.end method

.method public final colorista([F)Lcom/novaeditor/model/ContasDoLooks$Colorista;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [F

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-ge v5, v2, :cond_1

    .line 14
    add-int/lit8 v8, v5, 0x3

    .line 16
    sget-object v9, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    array-length v9, v1

    .line 22
    if-ge v8, v9, :cond_0

    .line 24
    aget v6, v1, v8

    .line 26
    float-to-double v6, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v6, 0x0

    .line 30
    :goto_1
    double-to-float v6, v6

    .line 31
    aput v6, v3, v5

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array v5, v2, [F

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_2
    if-ge v8, v2, :cond_4

    .line 41
    sget-object v9, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 43
    add-int/lit8 v10, v8, 0x6

    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    array-length v9, v1

    .line 49
    if-ge v10, v9, :cond_2

    .line 51
    aget v9, v1, v10

    .line 53
    float-to-double v9, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const-wide/16 v9, 0x0

    .line 57
    :goto_3
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 62
    cmpl-double v13, v11, v9

    .line 64
    if-lez v13, :cond_3

    .line 66
    move-wide v9, v11

    .line 67
    :cond_3
    double-to-float v9, v9

    .line 68
    aput v9, v5, v8

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-array v14, v2, [F

    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 78
    add-int/lit8 v9, v8, 0x9

    .line 80
    sget-object v10, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    array-length v10, v1

    .line 86
    if-ge v9, v10, :cond_5

    .line 88
    aget v9, v1, v9

    .line 90
    float-to-double v9, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const-wide/16 v9, 0x0

    .line 94
    :goto_5
    double-to-float v9, v9

    .line 95
    aput v9, v14, v8

    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {v3, v5}, Lka0;->L0([F[F)[F

    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8, v14}, Lka0;->L0([F[F)[F

    .line 107
    move-result-object v8

    .line 108
    array-length v9, v8

    .line 109
    const/4 v10, 0x0

    .line 110
    :goto_6
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    const/4 v12, 0x1

    .line 113
    if-ge v10, v9, :cond_8

    .line 115
    aget v13, v8, v10

    .line 117
    cmpg-float v13, v13, v11

    .line 119
    if-nez v13, :cond_7

    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move v10, v12

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/4 v10, 0x0

    .line 127
    :goto_7
    sget-object v8, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    array-length v8, v1

    .line 133
    if-ge v12, v8, :cond_9

    .line 135
    aget v8, v1, v12

    .line 137
    float-to-double v8, v8

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    const-wide/16 v8, 0x0

    .line 141
    :goto_8
    double-to-float v8, v8

    .line 142
    const v9, 0x3c23d70a    # 0.01f

    .line 145
    mul-float/2addr v8, v9

    .line 146
    array-length v9, v1

    .line 147
    const/4 v13, 0x2

    .line 148
    if-ge v13, v9, :cond_a

    .line 150
    aget v9, v1, v13

    .line 152
    const-wide/16 v15, 0x0

    .line 154
    float-to-double v6, v9

    .line 155
    goto :goto_9

    .line 156
    :cond_a
    const-wide/16 v15, 0x0

    .line 158
    move-wide v6, v15

    .line 159
    :goto_9
    const-wide v17, 0x400199999999999aL    # 2.2

    .line 164
    div-double v6, v6, v17

    .line 166
    double-to-float v6, v6

    .line 167
    float-to-double v6, v6

    .line 168
    move-object v9, v14

    .line 169
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 171
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 174
    move-result-wide v6

    .line 175
    double-to-float v6, v6

    .line 176
    new-array v7, v2, [F

    .line 178
    move/from16 v20, v11

    .line 180
    const/4 v11, 0x0

    .line 181
    :goto_a
    if-ge v11, v2, :cond_b

    .line 183
    aget v21, v3, v11

    .line 185
    sub-float v21, v21, v20

    .line 187
    aput v21, v7, v11

    .line 189
    add-int/lit8 v11, v11, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_b
    new-array v3, v2, [F

    .line 194
    const/4 v11, 0x0

    .line 195
    :goto_b
    if-ge v11, v2, :cond_c

    .line 197
    aget v21, v7, v11

    .line 199
    sub-float v21, v20, v21

    .line 201
    aput v21, v3, v11

    .line 203
    add-int/lit8 v11, v11, 0x1

    .line 205
    goto :goto_b

    .line 206
    :cond_c
    move-wide/from16 v21, v15

    .line 208
    new-array v15, v2, [F

    .line 210
    const/4 v11, 0x0

    .line 211
    :goto_c
    if-ge v11, v2, :cond_e

    .line 213
    aget v16, v5, v11

    .line 215
    const v23, 0x3dcccccd    # 0.1f

    .line 218
    cmpl-float v24, v23, v16

    .line 220
    if-lez v24, :cond_d

    .line 222
    move/from16 v16, v23

    .line 224
    :cond_d
    aput v16, v15, v11

    .line 226
    add-int/lit8 v11, v11, 0x1

    .line 228
    goto :goto_c

    .line 229
    :cond_e
    new-array v5, v2, [F

    .line 231
    const/4 v11, 0x0

    .line 232
    :goto_d
    if-ge v11, v2, :cond_f

    .line 234
    aget v16, v15, v11

    .line 236
    div-float v16, v20, v16

    .line 238
    aput v16, v5, v11

    .line 240
    add-int/lit8 v11, v11, 0x1

    .line 242
    goto :goto_d

    .line 243
    :cond_f
    new-array v11, v2, [F

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_e
    const/4 v14, 0x0

    .line 247
    if-ge v13, v2, :cond_10

    .line 249
    aget v16, v15, v13

    .line 251
    sub-float v12, v20, v16

    .line 253
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    .line 256
    move-result v12

    .line 257
    const v14, 0x3f666666    # 0.9f

    .line 260
    mul-float/2addr v12, v14

    .line 261
    aput v12, v11, v13

    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 265
    const/4 v12, 0x1

    .line 266
    goto :goto_e

    .line 267
    :cond_10
    new-array v12, v2, [F

    .line 269
    const/4 v13, 0x0

    .line 270
    :goto_f
    if-ge v13, v2, :cond_11

    .line 272
    aget v16, v11, v13

    .line 274
    sub-float v16, v20, v16

    .line 276
    div-float v16, v20, v16

    .line 278
    aput v16, v12, v13

    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 282
    goto :goto_f

    .line 283
    :cond_11
    new-array v13, v2, [F

    .line 285
    move/from16 v16, v14

    .line 287
    const/4 v14, 0x0

    .line 288
    :goto_10
    if-ge v14, v2, :cond_12

    .line 290
    aget v26, v11, v14

    .line 292
    sub-float v26, v26, v20

    .line 294
    div-float v26, v20, v26

    .line 296
    aput v26, v13, v14

    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 300
    goto :goto_10

    .line 301
    :cond_12
    array-length v14, v1

    .line 302
    const/16 v2, 0xd8

    .line 304
    if-ge v2, v14, :cond_13

    .line 306
    aget v14, v1, v2

    .line 308
    move-object/from16 v27, v3

    .line 310
    float-to-double v2, v14

    .line 311
    goto :goto_11

    .line 312
    :cond_13
    move-object/from16 v27, v3

    .line 314
    move-wide/from16 v2, v21

    .line 316
    :goto_11
    array-length v14, v1

    .line 317
    const/16 v4, 0xd9

    .line 319
    if-ge v4, v14, :cond_14

    .line 321
    aget v14, v1, v4

    .line 323
    move-object/from16 v30, v5

    .line 325
    float-to-double v4, v14

    .line 326
    goto :goto_12

    .line 327
    :cond_14
    move-object/from16 v30, v5

    .line 329
    move-wide/from16 v4, v21

    .line 331
    :goto_12
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/novaeditor/model/ContasDoLooks;->tempTint(DD)Ljava/util/List;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/util/ArrayList;

    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v4

    .line 342
    check-cast v4, [F

    .line 344
    const/4 v3, 0x1

    .line 345
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v5

    .line 349
    check-cast v5, [F

    .line 351
    const/4 v3, 0x2

    .line 352
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v2

    .line 356
    check-cast v2, [F

    .line 358
    const/16 v3, 0x1b

    .line 360
    new-array v14, v3, [F

    .line 362
    move-object/from16 v32, v2

    .line 364
    const/4 v2, 0x0

    .line 365
    :goto_13
    if-ge v2, v3, :cond_17

    .line 367
    const/4 v3, 0x3

    .line 368
    if-ge v2, v3, :cond_15

    .line 370
    move/from16 v34, v2

    .line 372
    move/from16 v2, v16

    .line 374
    goto :goto_15

    .line 375
    :cond_15
    add-int/lit8 v3, v2, 0xa

    .line 377
    sget-object v34, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 379
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    move/from16 v34, v2

    .line 384
    array-length v2, v1

    .line 385
    if-ge v3, v2, :cond_16

    .line 387
    aget v2, v1, v3

    .line 389
    float-to-double v2, v2

    .line 390
    goto :goto_14

    .line 391
    :cond_16
    move-wide/from16 v2, v21

    .line 393
    :goto_14
    double-to-float v2, v2

    .line 394
    :goto_15
    aput v2, v14, v34

    .line 396
    add-int/lit8 v2, v34, 0x1

    .line 398
    const/16 v3, 0x1b

    .line 400
    goto :goto_13

    .line 401
    :cond_17
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ContasDoLooks;->hslColors([F)Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 404
    move-result-object v2

    .line 405
    const/16 v3, 0x24

    .line 407
    new-array v14, v3, [D

    .line 409
    move-object/from16 v33, v2

    .line 411
    move-object/from16 v34, v4

    .line 413
    const/4 v2, 0x0

    .line 414
    :goto_16
    const/16 v4, 0xda

    .line 416
    if-ge v2, v3, :cond_19

    .line 418
    if-nez v2, :cond_18

    .line 420
    sget-object v35, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 422
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    array-length v3, v1

    .line 426
    if-ge v4, v3, :cond_18

    .line 428
    aget v3, v1, v4

    .line 430
    float-to-double v3, v3

    .line 431
    goto :goto_17

    .line 432
    :cond_18
    move-wide/from16 v3, v21

    .line 434
    :goto_17
    aput-wide v3, v14, v2

    .line 436
    add-int/lit8 v2, v2, 0x1

    .line 438
    const/16 v3, 0x24

    .line 440
    goto :goto_16

    .line 441
    :cond_19
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ContasDoLooks;->curvaLooks([D)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Lyj5;

    .line 447
    const/16 v14, 0x25

    .line 449
    const/16 v4, 0x48

    .line 451
    const/4 v0, 0x1

    .line 452
    invoke-direct {v3, v14, v4, v0}, Lwj5;-><init>(III)V

    .line 455
    instance-of v0, v3, Ljava/util/Collection;

    .line 457
    if-eqz v0, :cond_1a

    .line 459
    move-object v0, v3

    .line 460
    check-cast v0, Ljava/util/Collection;

    .line 462
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_1a

    .line 468
    goto :goto_1a

    .line 469
    :cond_1a
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 472
    move-result-object v0

    .line 473
    :goto_18
    move-object v3, v0

    .line 474
    check-cast v3, Lxj5;

    .line 476
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 478
    if-eqz v4, :cond_1c

    .line 480
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 483
    move-result v3

    .line 484
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    array-length v4, v1

    .line 490
    if-ge v3, v4, :cond_1b

    .line 492
    aget v3, v1, v3

    .line 494
    float-to-double v3, v3

    .line 495
    goto :goto_19

    .line 496
    :cond_1b
    move-wide/from16 v3, v21

    .line 498
    :goto_19
    double-to-float v3, v3

    .line 499
    cmpg-float v3, v3, v16

    .line 501
    if-nez v3, :cond_1f

    .line 503
    goto :goto_18

    .line 504
    :cond_1c
    :goto_1a
    new-instance v0, Lyj5;

    .line 506
    const/16 v3, 0x4e

    .line 508
    const/16 v4, 0xc9

    .line 510
    const/4 v14, 0x1

    .line 511
    invoke-direct {v0, v3, v4, v14}, Lwj5;-><init>(III)V

    .line 514
    instance-of v3, v0, Ljava/util/Collection;

    .line 516
    if-eqz v3, :cond_1d

    .line 518
    move-object v3, v0

    .line 519
    check-cast v3, Ljava/util/Collection;

    .line 521
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_1d

    .line 527
    goto :goto_1d

    .line 528
    :cond_1d
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v0

    .line 532
    :goto_1b
    move-object v3, v0

    .line 533
    check-cast v3, Lxj5;

    .line 535
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 537
    if-eqz v4, :cond_20

    .line 539
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 542
    move-result v3

    .line 543
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    array-length v4, v1

    .line 549
    if-ge v3, v4, :cond_1e

    .line 551
    aget v3, v1, v3

    .line 553
    float-to-double v3, v3

    .line 554
    goto :goto_1c

    .line 555
    :cond_1e
    move-wide/from16 v3, v21

    .line 557
    :goto_1c
    double-to-float v3, v3

    .line 558
    cmpg-float v3, v3, v16

    .line 560
    if-nez v3, :cond_1f

    .line 562
    goto :goto_1b

    .line 563
    :cond_1f
    const/16 v36, 0x1

    .line 565
    goto :goto_1e

    .line 566
    :cond_20
    :goto_1d
    const/16 v36, 0x0

    .line 568
    :goto_1e
    if-eqz v36, :cond_21

    .line 570
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/ContasDoLooks;->curvasDoColorista([F)Lfua;

    .line 573
    move-result-object v0

    .line 574
    goto :goto_1f

    .line 575
    :cond_21
    const/4 v0, 0x0

    .line 576
    :goto_1f
    new-instance v3, Lyj5;

    .line 578
    const/16 v4, 0xca

    .line 580
    const/16 v14, 0xd7

    .line 582
    move-object/from16 v37, v2

    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-direct {v3, v4, v14, v2}, Lwj5;-><init>(III)V

    .line 588
    instance-of v2, v3, Ljava/util/Collection;

    .line 590
    if-eqz v2, :cond_23

    .line 592
    move-object v2, v3

    .line 593
    check-cast v2, Ljava/util/Collection;

    .line 595
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_23

    .line 601
    :cond_22
    const/16 v40, 0x0

    .line 603
    goto :goto_22

    .line 604
    :cond_23
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 607
    move-result-object v2

    .line 608
    :goto_20
    move-object v3, v2

    .line 609
    check-cast v3, Lxj5;

    .line 611
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 613
    if-eqz v4, :cond_22

    .line 615
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 618
    move-result v3

    .line 619
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    array-length v4, v1

    .line 625
    if-ge v3, v4, :cond_24

    .line 627
    aget v3, v1, v3

    .line 629
    float-to-double v3, v3

    .line 630
    goto :goto_21

    .line 631
    :cond_24
    move-wide/from16 v3, v21

    .line 633
    :goto_21
    double-to-float v3, v3

    .line 634
    cmpg-float v3, v3, v16

    .line 636
    if-nez v3, :cond_25

    .line 638
    goto :goto_20

    .line 639
    :cond_25
    const/16 v40, 0x1

    .line 641
    :goto_22
    if-eqz v40, :cond_26

    .line 643
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/ContasDoLooks;->satEq([F)[F

    .line 646
    move-result-object v2

    .line 647
    :goto_23
    move-object v14, v9

    .line 648
    goto :goto_24

    .line 649
    :cond_26
    const/16 v2, 0x10

    .line 651
    new-array v2, v2, [F

    .line 653
    goto :goto_23

    .line 654
    :goto_24
    new-instance v9, Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 656
    if-nez v10, :cond_29

    .line 658
    array-length v3, v1

    .line 659
    const/4 v4, 0x2

    .line 660
    if-ge v4, v3, :cond_27

    .line 662
    aget v3, v1, v4

    .line 664
    move-object/from16 v38, v5

    .line 666
    float-to-double v4, v3

    .line 667
    goto :goto_25

    .line 668
    :cond_27
    move-object/from16 v38, v5

    .line 670
    move-wide/from16 v4, v21

    .line 672
    :goto_25
    cmpg-double v3, v4, v21

    .line 674
    if-nez v3, :cond_28

    .line 676
    goto :goto_26

    .line 677
    :cond_28
    const/4 v3, 0x1

    .line 678
    goto :goto_27

    .line 679
    :cond_29
    move-object/from16 v38, v5

    .line 681
    :goto_26
    const/4 v3, 0x0

    .line 682
    :goto_27
    array-length v4, v1

    .line 683
    const/4 v5, 0x2

    .line 684
    if-ge v5, v4, :cond_2a

    .line 686
    aget v4, v1, v5

    .line 688
    float-to-double v4, v4

    .line 689
    goto :goto_28

    .line 690
    :cond_2a
    move-wide/from16 v4, v21

    .line 692
    :goto_28
    div-double v4, v4, v17

    .line 694
    move/from16 v17, v6

    .line 696
    move-object/from16 v18, v7

    .line 698
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 700
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 703
    move-result-wide v4

    .line 704
    double-to-float v4, v4

    .line 705
    array-length v5, v1

    .line 706
    const/16 v6, 0xd8

    .line 708
    if-ge v6, v5, :cond_2b

    .line 710
    aget v5, v1, v6

    .line 712
    float-to-double v5, v5

    .line 713
    goto :goto_29

    .line 714
    :cond_2b
    move-wide/from16 v5, v21

    .line 716
    :goto_29
    cmpg-double v5, v5, v21

    .line 718
    if-nez v5, :cond_2e

    .line 720
    array-length v5, v1

    .line 721
    const/16 v6, 0xd9

    .line 723
    if-ge v6, v5, :cond_2c

    .line 725
    aget v5, v1, v6

    .line 727
    float-to-double v5, v5

    .line 728
    goto :goto_2a

    .line 729
    :cond_2c
    move-wide/from16 v5, v21

    .line 731
    :goto_2a
    cmpg-double v5, v5, v21

    .line 733
    if-nez v5, :cond_2e

    .line 735
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 737
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    array-length v5, v1

    .line 741
    const/4 v6, 0x2

    .line 742
    if-ge v6, v5, :cond_2d

    .line 744
    aget v5, v1, v6

    .line 746
    float-to-double v5, v5

    .line 747
    goto :goto_2b

    .line 748
    :cond_2d
    move-wide/from16 v5, v21

    .line 750
    :goto_2b
    double-to-float v5, v5

    .line 751
    cmpg-float v5, v5, v16

    .line 753
    if-nez v5, :cond_2e

    .line 755
    const/16 v23, 0x0

    .line 757
    goto :goto_2c

    .line 758
    :cond_2e
    const/16 v23, 0x1

    .line 760
    :goto_2c
    array-length v5, v1

    .line 761
    const/16 v6, 0xdc

    .line 763
    if-ge v6, v5, :cond_2f

    .line 765
    aget v5, v1, v6

    .line 767
    float-to-double v6, v5

    .line 768
    goto :goto_2d

    .line 769
    :cond_2f
    move-wide/from16 v6, v21

    .line 771
    :goto_2d
    cmpg-double v5, v6, v21

    .line 773
    if-nez v5, :cond_30

    .line 775
    const/16 v25, 0x1

    .line 777
    :goto_2e
    const/4 v5, 0x1

    .line 778
    goto :goto_2f

    .line 779
    :cond_30
    const/16 v25, 0x0

    .line 781
    goto :goto_2e

    .line 782
    :goto_2f
    xor-int/lit8 v28, v25, 0x1

    .line 784
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    array-length v5, v1

    .line 790
    const/16 v6, 0xdc

    .line 792
    if-ge v6, v5, :cond_31

    .line 794
    aget v5, v1, v6

    .line 796
    float-to-double v5, v5

    .line 797
    goto :goto_30

    .line 798
    :cond_31
    move-wide/from16 v5, v21

    .line 800
    :goto_30
    double-to-float v5, v5

    .line 801
    const/high16 v6, 0x43b40000    # 360.0f

    .line 803
    div-float/2addr v5, v6

    .line 804
    array-length v6, v1

    .line 805
    const-wide/high16 v41, 0x4059000000000000L    # 100.0

    .line 807
    const/16 v7, 0xc

    .line 809
    if-le v6, v7, :cond_34

    .line 811
    array-length v6, v1

    .line 812
    if-ge v7, v6, :cond_32

    .line 814
    aget v6, v1, v7

    .line 816
    move/from16 v16, v8

    .line 818
    float-to-double v7, v6

    .line 819
    goto :goto_31

    .line 820
    :cond_32
    move/from16 v16, v8

    .line 822
    move-wide/from16 v7, v21

    .line 824
    :goto_31
    cmpg-double v6, v7, v41

    .line 826
    if-nez v6, :cond_33

    .line 828
    goto :goto_33

    .line 829
    :cond_33
    move-object/from16 v19, v12

    .line 831
    move/from16 v12, v17

    .line 833
    move-object/from16 v17, v30

    .line 835
    const/16 v30, 0x1

    .line 837
    :goto_32
    const/4 v6, 0x2

    .line 838
    goto :goto_34

    .line 839
    :cond_34
    move/from16 v16, v8

    .line 841
    :goto_33
    move-object/from16 v19, v12

    .line 843
    move/from16 v12, v17

    .line 845
    move-object/from16 v17, v30

    .line 847
    const/16 v30, 0x0

    .line 849
    goto :goto_32

    .line 850
    :goto_34
    array-length v7, v1

    .line 851
    const/16 v8, 0xc

    .line 853
    if-ge v8, v7, :cond_35

    .line 855
    aget v7, v1, v8

    .line 857
    float-to-double v7, v7

    .line 858
    goto :goto_35

    .line 859
    :cond_35
    move-wide/from16 v7, v21

    .line 861
    :goto_35
    double-to-float v7, v7

    .line 862
    float-to-double v7, v7

    .line 863
    const-wide v43, 0x3f847ae147ae147bL    # 0.01

    .line 868
    mul-double v7, v7, v43

    .line 870
    double-to-float v7, v7

    .line 871
    array-length v8, v1

    .line 872
    const/16 v6, 0xda

    .line 874
    if-ge v6, v8, :cond_36

    .line 876
    aget v6, v1, v6

    .line 878
    move v8, v3

    .line 879
    move/from16 v24, v4

    .line 881
    float-to-double v3, v6

    .line 882
    goto :goto_36

    .line 883
    :cond_36
    move v8, v3

    .line 884
    move/from16 v24, v4

    .line 886
    move-wide/from16 v3, v21

    .line 888
    :goto_36
    cmpg-double v3, v3, v21

    .line 890
    if-nez v3, :cond_37

    .line 892
    const/16 v25, 0x1

    .line 894
    :goto_37
    const/4 v3, 0x1

    .line 895
    goto :goto_38

    .line 896
    :cond_37
    const/16 v25, 0x0

    .line 898
    goto :goto_37

    .line 899
    :goto_38
    xor-int/lit8 v4, v25, 0x1

    .line 901
    move/from16 v3, v20

    .line 903
    move-object/from16 v20, v13

    .line 905
    move-object/from16 v13, v18

    .line 907
    move-object/from16 v18, v11

    .line 909
    move/from16 v11, v16

    .line 911
    move-object/from16 v16, v27

    .line 913
    move-object/from16 v27, v33

    .line 915
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getTabela()[F

    .line 918
    move-result-object v33

    .line 919
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 922
    move-result-object v6

    .line 923
    move/from16 v31, v3

    .line 925
    const/4 v3, 0x3

    .line 926
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 929
    move-result-object v6

    .line 930
    move/from16 v35, v4

    .line 932
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 935
    move-result-object v4

    .line 936
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 939
    move-result-object v4

    .line 940
    if-eqz v0, :cond_39

    .line 942
    iget-object v3, v0, Lfua;->f:Ljava/lang/Object;

    .line 944
    check-cast v3, [F

    .line 946
    if-nez v3, :cond_38

    .line 948
    goto :goto_3a

    .line 949
    :cond_38
    :goto_39
    move-object/from16 v37, v3

    .line 951
    goto :goto_3b

    .line 952
    :cond_39
    :goto_3a
    const/16 v3, 0x1000

    .line 954
    new-array v3, v3, [F

    .line 956
    goto :goto_39

    .line 957
    :goto_3b
    if-eqz v0, :cond_3a

    .line 959
    iget-object v3, v0, Lfua;->i:Ljava/lang/Object;

    .line 961
    check-cast v3, [F

    .line 963
    if-nez v3, :cond_3b

    .line 965
    :cond_3a
    const/4 v3, 0x3

    .line 966
    goto :goto_3c

    .line 967
    :cond_3b
    const/16 v29, 0x0

    .line 969
    goto :goto_3d

    .line 970
    :goto_3c
    new-array v3, v3, [F

    .line 972
    const/16 v29, 0x0

    .line 974
    aput v31, v3, v29

    .line 976
    const/16 v25, 0x1

    .line 978
    aput v31, v3, v25

    .line 980
    const/16 v26, 0x2

    .line 982
    aput v31, v3, v26

    .line 984
    :goto_3d
    if-eqz v0, :cond_3c

    .line 986
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 988
    check-cast v0, Ljava/lang/Number;

    .line 990
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 993
    move-result v0

    .line 994
    move/from16 v39, v0

    .line 996
    goto :goto_3e

    .line 997
    :cond_3c
    move/from16 v39, v31

    .line 999
    :goto_3e
    array-length v0, v2

    .line 1000
    div-int/lit8 v0, v0, 0x4

    .line 1002
    move/from16 p0, v0

    .line 1004
    array-length v0, v1

    .line 1005
    move-object/from16 v26, v2

    .line 1007
    const/4 v2, 0x1

    .line 1008
    if-ge v2, v0, :cond_3d

    .line 1010
    aget v0, v1, v2

    .line 1012
    move-object/from16 v25, v3

    .line 1014
    float-to-double v2, v0

    .line 1015
    goto :goto_3f

    .line 1016
    :cond_3d
    move-object/from16 v25, v3

    .line 1018
    move-wide/from16 v2, v21

    .line 1020
    :goto_3f
    cmpl-double v0, v41, v2

    .line 1022
    if-lez v0, :cond_3e

    .line 1024
    const/16 v29, 0x1

    .line 1026
    :cond_3e
    array-length v0, v1

    .line 1027
    const/4 v2, 0x1

    .line 1028
    if-ge v2, v0, :cond_3f

    .line 1030
    aget v0, v1, v2

    .line 1032
    float-to-double v0, v0

    .line 1033
    goto :goto_40

    .line 1034
    :cond_3f
    move-wide/from16 v0, v21

    .line 1036
    :goto_40
    mul-double v0, v0, v43

    .line 1038
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1040
    sub-double/2addr v2, v0

    .line 1041
    double-to-float v0, v2

    .line 1042
    move-object/from16 v21, v38

    .line 1044
    move-object/from16 v38, v25

    .line 1046
    move-object/from16 v25, v21

    .line 1048
    move/from16 v42, p0

    .line 1050
    move/from16 v44, v0

    .line 1052
    move/from16 v31, v7

    .line 1054
    move/from16 v21, v8

    .line 1056
    move/from16 v22, v24

    .line 1058
    move-object/from16 v41, v26

    .line 1060
    move/from16 v43, v29

    .line 1062
    move-object/from16 v26, v32

    .line 1064
    move-object/from16 v24, v34

    .line 1066
    move/from16 v32, v35

    .line 1068
    move-object/from16 v35, v4

    .line 1070
    move/from16 v29, v5

    .line 1072
    move-object/from16 v34, v6

    .line 1074
    invoke-direct/range {v9 .. v44}, Lcom/novaeditor/model/ContasDoLooks$Colorista;-><init>(ZFF[F[F[F[F[F[F[F[FZFZ[F[F[FLcom/novaeditor/model/ContasDoLooks$HslColors;ZFZFZ[F[F[FZ[F[FFZ[FIZF)V

    .line 1077
    return-object v9
.end method

.method public final contrast([F)Lcom/novaeditor/model/ContasDoLooks$Contraste;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    if-lez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    aget p0, p1, p0

    .line 12
    float-to-double v2, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v2, v0

    .line 15
    :goto_0
    cmpl-double p0, v0, v2

    .line 17
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 19
    if-lez p0, :cond_1

    .line 21
    sub-double v2, v4, v2

    .line 23
    div-double/2addr v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-double/2addr v4, v2

    .line 26
    :goto_1
    array-length p0, p1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v2, p0, :cond_2

    .line 30
    aget p0, p1, v2

    .line 32
    float-to-double v2, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide v2, v0

    .line 35
    :goto_2
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 40
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 43
    move-result-wide v2

    .line 44
    double-to-float p0, v2

    .line 45
    const v2, 0x3a83126f    # 0.001f

    .line 48
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result p0

    .line 52
    new-instance v2, Lcom/novaeditor/model/ContasDoLooks$Contraste;

    .line 54
    array-length v3, p1

    .line 55
    const/4 v6, 0x2

    .line 56
    if-ge v6, v3, :cond_3

    .line 58
    aget p1, p1, v6

    .line 60
    float-to-double v0, p1

    .line 61
    :cond_3
    double-to-float p1, v0

    .line 62
    float-to-double v0, p1

    .line 63
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 65
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 68
    move-result-wide v0

    .line 69
    double-to-float p1, v0

    .line 70
    mul-float/2addr p1, p0

    .line 71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    div-float/2addr v0, p0

    .line 74
    double-to-float p0, v4

    .line 75
    invoke-direct {v2, p1, v0, p0}, Lcom/novaeditor/model/ContasDoLooks$Contraste;-><init>(FFF)V

    .line 78
    return-object v2
.end method

.method public final curvaLooks([D)Lcom/novaeditor/model/ContasDoLooks$Curva;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v2, 0x24

    .line 10
    new-array v3, v2, [D

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v2, :cond_1

    .line 16
    array-length v8, v1

    .line 17
    if-ge v5, v8, :cond_0

    .line 19
    aget-wide v6, v1, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    :goto_1
    aput-wide v6, v3, v5

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x4

    .line 30
    invoke-static {v4, v1}, Ldm8;->e0(II)Lyj5;

    .line 33
    move-result-object v5

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    const/16 v9, 0xa

    .line 38
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 41
    move-result v10

    .line 42
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-virtual {v5}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v5

    .line 49
    :goto_2
    move-object v10, v5

    .line 50
    check-cast v10, Lxj5;

    .line 52
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 54
    if-eqz v11, :cond_2

    .line 56
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 59
    move-result v10

    .line 60
    sget-object v11, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 62
    mul-int/lit8 v10, v10, 0x9

    .line 64
    aget-wide v12, v3, v10

    .line 66
    add-int/lit8 v14, v10, 0x1

    .line 68
    aget-wide v14, v3, v14

    .line 70
    add-int/lit8 v16, v10, 0x2

    .line 72
    aget-wide v16, v3, v16

    .line 74
    add-int/lit8 v18, v10, 0x3

    .line 76
    aget-wide v18, v3, v18

    .line 78
    add-int/lit8 v6, v10, 0x4

    .line 80
    add-int/lit8 v10, v10, 0x9

    .line 82
    invoke-static {v10, v2}, Lcza;->p(II)V

    .line 85
    invoke-static {v3, v6, v10}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 88
    move-result-object v20

    .line 89
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct/range {v11 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->pontos(DDDD[D)[D

    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v11, v6}, Lcom/novaeditor/model/ContasDoLooks;->amostras([D)[D

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, [D

    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, [D

    .line 117
    invoke-direct {v0, v5, v2}, Lcom/novaeditor/model/ContasDoLooks;->comMestre([D[D)[D

    .line 120
    move-result-object v5

    .line 121
    const/4 v6, 0x2

    .line 122
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [D

    .line 128
    invoke-direct {v0, v7, v2}, Lcom/novaeditor/model/ContasDoLooks;->comMestre([D[D)[D

    .line 131
    move-result-object v7

    .line 132
    const/4 v10, 0x3

    .line 133
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v8

    .line 137
    check-cast v8, [D

    .line 139
    invoke-direct {v0, v8, v2}, Lcom/novaeditor/model/ContasDoLooks;->comMestre([D[D)[D

    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v5, v7, v0}, [[D

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, [D

    .line 157
    const/16 v5, 0xb

    .line 159
    aget-wide v7, v2, v5

    .line 161
    double-to-float v2, v7

    .line 162
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    check-cast v7, [D

    .line 168
    aget-wide v11, v7, v5

    .line 170
    double-to-float v7, v11

    .line 171
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v8

    .line 175
    check-cast v8, [D

    .line 177
    aget-wide v11, v8, v5

    .line 179
    double-to-float v8, v11

    .line 180
    new-array v11, v1, [F

    .line 182
    aput v2, v11, v4

    .line 184
    aput v7, v11, v3

    .line 186
    aput v8, v11, v6

    .line 188
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    aput v2, v11, v10

    .line 192
    new-array v3, v1, [F

    .line 194
    move v7, v4

    .line 195
    :goto_3
    if-ge v7, v1, :cond_4

    .line 197
    if-ne v7, v10, :cond_3

    .line 199
    move v8, v2

    .line 200
    goto :goto_4

    .line 201
    :cond_3
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    check-cast v8, [D

    .line 207
    aget-wide v12, v8, v5

    .line 209
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    check-cast v8, [D

    .line 215
    aget-wide v14, v8, v9

    .line 217
    sub-double/2addr v12, v14

    .line 218
    const-wide v14, 0x3fb5555555555555L    # 0.08333333333333333

    .line 223
    div-double/2addr v12, v14

    .line 224
    double-to-float v8, v12

    .line 225
    :goto_4
    aput v8, v3, v7

    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    const/16 v1, 0x1000

    .line 232
    new-array v1, v1, [F

    .line 234
    move v2, v4

    .line 235
    const-wide/16 v21, 0x0

    .line 237
    :goto_5
    const/16 v7, 0x400

    .line 239
    if-ge v2, v7, :cond_8

    .line 241
    move v7, v4

    .line 242
    :goto_6
    if-ge v7, v10, :cond_7

    .line 244
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    check-cast v8, [D

    .line 250
    mul-int/lit8 v12, v2, 0x4

    .line 252
    add-int/2addr v12, v7

    .line 253
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 255
    cmpg-double v15, v21, v13

    .line 257
    if-gez v15, :cond_5

    .line 259
    aget-wide v13, v8, v4

    .line 261
    add-double v15, v21, v21

    .line 263
    mul-double/2addr v15, v13

    .line 264
    move/from16 p0, v5

    .line 266
    move/from16 p1, v6

    .line 268
    move v5, v7

    .line 269
    :goto_7
    move-wide v6, v15

    .line 270
    goto :goto_8

    .line 271
    :cond_5
    const-wide/high16 v15, 0x4016000000000000L    # 5.5

    .line 273
    cmpg-double v17, v21, v15

    .line 275
    if-gez v17, :cond_6

    .line 277
    sub-double v13, v21, v13

    .line 279
    move/from16 p0, v5

    .line 281
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 284
    move-result-wide v4

    .line 285
    double-to-int v4, v4

    .line 286
    move/from16 p1, v6

    .line 288
    move v5, v7

    .line 289
    int-to-double v6, v4

    .line 290
    sub-double/2addr v13, v6

    .line 291
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 293
    sub-double/2addr v6, v13

    .line 294
    add-double v15, v13, v13

    .line 296
    mul-double/2addr v15, v6

    .line 297
    mul-int/lit8 v4, v4, 0x2

    .line 299
    add-int/lit8 v18, v4, 0x1

    .line 301
    aget-wide v18, v8, v18

    .line 303
    mul-double v15, v15, v18

    .line 305
    mul-double/2addr v6, v6

    .line 306
    aget-wide v18, v8, v4

    .line 308
    mul-double v6, v6, v18

    .line 310
    add-double/2addr v6, v15

    .line 311
    mul-double/2addr v13, v13

    .line 312
    add-int/lit8 v4, v4, 0x2

    .line 314
    aget-wide v15, v8, v4

    .line 316
    mul-double/2addr v13, v15

    .line 317
    add-double v15, v13, v6

    .line 319
    goto :goto_7

    .line 320
    :cond_6
    move/from16 p0, v5

    .line 322
    move/from16 p1, v6

    .line 324
    move v5, v7

    .line 325
    sub-double v6, v21, v15

    .line 327
    add-double v27, v6, v6

    .line 329
    aget-wide v23, v8, p0

    .line 331
    aget-wide v25, v8, v9

    .line 333
    move-wide/from16 v29, v25

    .line 335
    invoke-static/range {v23 .. v30}, Lvl7;->x(DDDD)D

    .line 338
    move-result-wide v15

    .line 339
    goto :goto_7

    .line 340
    :goto_8
    double-to-float v4, v6

    .line 341
    aput v4, v1, v12

    .line 343
    add-int/lit8 v7, v5, 0x1

    .line 345
    const/4 v4, 0x0

    .line 346
    move/from16 v5, p0

    .line 348
    move/from16 v6, p1

    .line 350
    goto :goto_6

    .line 351
    :cond_7
    move/from16 p0, v5

    .line 353
    move/from16 p1, v6

    .line 355
    const-wide v4, 0x3f78060180601806L    # 0.005865102639296188

    .line 360
    add-double v21, v21, v4

    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 364
    const/4 v4, 0x0

    .line 365
    move/from16 v5, p0

    .line 367
    goto/16 :goto_5

    .line 369
    :cond_8
    new-instance v0, Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 371
    invoke-direct {v0, v1, v11, v3}, Lcom/novaeditor/model/ContasDoLooks$Curva;-><init>([F[F[F)V

    .line 374
    return-object v0
.end method

.method public final diffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Diffusion;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmpg-double v5, v1, v3

    .line 15
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 17
    if-nez v5, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    move-object v9, v1

    .line 23
    :goto_0
    move v15, v2

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    if-gez v5, :cond_1

    .line 27
    sub-double v8, v6, v1

    .line 29
    div-double v8, v6, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-double v8, v1, v6

    .line 34
    :goto_1
    double-to-float v5, v8

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v5

    .line 39
    neg-double v8, v1

    .line 40
    cmpg-double v3, v8, v3

    .line 42
    if-gez v3, :cond_2

    .line 44
    add-double/2addr v1, v6

    .line 45
    div-double v1, v6, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sub-double v1, v6, v1

    .line 50
    :goto_2
    double-to-float v2, v1

    .line 51
    move-object v9, v5

    .line 52
    goto :goto_0

    .line 53
    :goto_3
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 57
    move-result-wide v2

    .line 58
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 63
    mul-double/2addr v2, v4

    .line 64
    new-instance v8, Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v4}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 70
    move-result-wide v10

    .line 71
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 76
    mul-double/2addr v10, v12

    .line 77
    double-to-float v5, v10

    .line 78
    move-object/from16 v10, p0

    .line 80
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ContasDoLooks;->tamanhoDoBlur(F)F

    .line 83
    move-result v5

    .line 84
    move/from16 v10, p2

    .line 86
    int-to-float v10, v10

    .line 87
    mul-float/2addr v10, v5

    .line 88
    double-to-float v11, v2

    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-static {v0, v5}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 93
    move-result-wide v16

    .line 94
    move-wide/from16 v18, v12

    .line 96
    mul-double v12, v16, v18

    .line 98
    double-to-float v12, v12

    .line 99
    const/4 v13, 0x2

    .line 100
    invoke-static {v0, v13}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 103
    move-result-wide v16

    .line 104
    mul-double v16, v16, v18

    .line 106
    sub-double v16, v6, v16

    .line 108
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 111
    move-result-wide v2

    .line 112
    mul-double v2, v2, v16

    .line 114
    double-to-float v2, v2

    .line 115
    const/4 v3, 0x5

    .line 116
    invoke-static {v0, v3}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 119
    move-result-wide v6

    .line 120
    move v3, v1

    .line 121
    move v14, v2

    .line 122
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 124
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 127
    move-result-wide v1

    .line 128
    double-to-float v1, v1

    .line 129
    const/4 v2, 0x6

    .line 130
    invoke-static {v0, v2}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 133
    move-result-wide v6

    .line 134
    double-to-float v2, v6

    .line 135
    const/4 v6, 0x7

    .line 136
    invoke-static {v0, v6}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 139
    move-result-wide v6

    .line 140
    double-to-float v6, v6

    .line 141
    const/16 v7, 0x8

    .line 143
    move/from16 p0, v3

    .line 145
    move/from16 v16, v4

    .line 147
    invoke-static {v0, v7}, Lcom/novaeditor/model/ContasDoLooks;->diffusion$q([FI)D

    .line 150
    move-result-wide v3

    .line 151
    double-to-float v0, v3

    .line 152
    new-array v3, v5, [F

    .line 154
    aput v2, v3, v16

    .line 156
    aput v6, v3, p0

    .line 158
    aput v0, v3, v13

    .line 160
    move-object/from16 v16, v3

    .line 162
    move v13, v14

    .line 163
    move v14, v1

    .line 164
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;-><init>(Ljava/lang/Float;FFFFFF[F)V

    .line 167
    return-object v8
.end method

.method public final duotone([F)Lcom/novaeditor/model/ContasDoLooks$Duotone;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/16 v4, 0x8

    .line 9
    if-ge v4, v1, :cond_0

    .line 11
    aget v1, v0, v4

    .line 13
    float-to-double v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v4, 0x0

    .line 17
    :goto_0
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 22
    mul-double/2addr v4, v6

    .line 23
    move-object/from16 v1, p0

    .line 25
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/ContasDoLooks;->faixaDoDuotone(D)Lw08;

    .line 28
    move-result-object v1

    .line 29
    iget-object v4, v1, Lw08;->f:Ljava/lang/Object;

    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v13

    .line 37
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v14

    .line 45
    new-instance v8, Lcom/novaeditor/model/ContasDoLooks$Duotone;

    .line 47
    array-length v1, v0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-lez v1, :cond_1

    .line 51
    aget v1, v0, v4

    .line 53
    float-to-double v9, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-wide/16 v9, 0x0

    .line 57
    :goto_1
    double-to-float v1, v9

    .line 58
    array-length v5, v0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-ge v9, v5, :cond_2

    .line 62
    aget v5, v0, v9

    .line 64
    float-to-double v10, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-wide/16 v10, 0x0

    .line 68
    :goto_2
    double-to-float v5, v10

    .line 69
    array-length v10, v0

    .line 70
    const/4 v11, 0x2

    .line 71
    if-ge v11, v10, :cond_3

    .line 73
    aget v10, v0, v11

    .line 75
    float-to-double v2, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const-wide/16 v2, 0x0

    .line 79
    :goto_3
    double-to-float v2, v2

    .line 80
    const/4 v3, 0x3

    .line 81
    move v10, v9

    .line 82
    new-array v9, v3, [F

    .line 84
    aput v1, v9, v4

    .line 86
    aput v5, v9, v10

    .line 88
    aput v2, v9, v11

    .line 90
    array-length v1, v0

    .line 91
    if-ge v3, v1, :cond_4

    .line 93
    aget v1, v0, v3

    .line 95
    float-to-double v1, v1

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const-wide/16 v1, 0x0

    .line 99
    :goto_4
    mul-double/2addr v1, v6

    .line 100
    double-to-float v1, v1

    .line 101
    array-length v2, v0

    .line 102
    const/4 v5, 0x4

    .line 103
    if-ge v5, v2, :cond_5

    .line 105
    aget v2, v0, v5

    .line 107
    move/from16 p0, v4

    .line 109
    float-to-double v4, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move/from16 p0, v4

    .line 113
    const-wide/16 v4, 0x0

    .line 115
    :goto_5
    double-to-float v2, v4

    .line 116
    array-length v4, v0

    .line 117
    const/4 v5, 0x5

    .line 118
    if-ge v5, v4, :cond_6

    .line 120
    aget v4, v0, v5

    .line 122
    float-to-double v4, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const-wide/16 v4, 0x0

    .line 126
    :goto_6
    double-to-float v4, v4

    .line 127
    array-length v5, v0

    .line 128
    const/4 v12, 0x6

    .line 129
    if-ge v12, v5, :cond_7

    .line 131
    aget v5, v0, v12

    .line 133
    move-wide/from16 v17, v6

    .line 135
    float-to-double v6, v5

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move-wide/from16 v17, v6

    .line 139
    const-wide/16 v6, 0x0

    .line 141
    :goto_7
    double-to-float v5, v6

    .line 142
    new-array v3, v3, [F

    .line 144
    aput v2, v3, p0

    .line 146
    aput v4, v3, v10

    .line 148
    aput v5, v3, v11

    .line 150
    array-length v2, v0

    .line 151
    const/4 v4, 0x7

    .line 152
    if-ge v4, v2, :cond_8

    .line 154
    aget v0, v0, v4

    .line 156
    float-to-double v4, v0

    .line 157
    move-wide v15, v4

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const-wide/16 v15, 0x0

    .line 161
    :goto_8
    mul-double v4, v15, v17

    .line 163
    double-to-float v12, v4

    .line 164
    move v10, v1

    .line 165
    move-object v11, v3

    .line 166
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/ContasDoLooks$Duotone;-><init>([FF[FFFF)V

    .line 169
    return-object v8
.end method

.method public final edgeSoftness([FIID)Ljava/util/List;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FIID)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v2, v0

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-lez v2, :cond_0

    .line 14
    aget v2, v0, v5

    .line 16
    float-to-double v6, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v6, v3

    .line 19
    :goto_0
    cmpl-double v2, v6, v3

    .line 21
    if-gtz v2, :cond_1

    .line 23
    sget-object v0, Llu3;->f:Llu3;

    .line 25
    return-object v0

    .line 26
    :cond_1
    array-length v2, v0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ge v8, v2, :cond_2

    .line 30
    aget v2, v0, v8

    .line 32
    float-to-double v9, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-wide v9, v3

    .line 35
    :goto_1
    double-to-int v2, v9

    .line 36
    const/4 v9, 0x2

    .line 37
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v2

    .line 41
    int-to-double v10, v2

    .line 42
    div-double v12, v6, v10

    .line 44
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 46
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 49
    move-result-wide v12

    .line 50
    div-double/2addr v6, v12

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 54
    move-result-wide v6

    .line 55
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 60
    move-result-wide v16

    .line 61
    div-double v6, v6, v16

    .line 63
    move/from16 v16, v5

    .line 65
    array-length v5, v0

    .line 66
    if-ge v9, v5, :cond_3

    .line 68
    aget v5, v0, v9

    .line 70
    move/from16 v17, v8

    .line 72
    move/from16 v18, v9

    .line 74
    float-to-double v8, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move/from16 v17, v8

    .line 78
    move/from16 v18, v9

    .line 80
    const-wide/16 v8, 0x0

    .line 82
    :goto_2
    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    .line 87
    mul-double v8, v8, v19

    .line 89
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 91
    add-double v8, v8, v21

    .line 93
    int-to-double v3, v1

    .line 94
    mul-double v24, v8, v3

    .line 96
    array-length v5, v0

    .line 97
    const/4 v8, 0x3

    .line 98
    if-ge v8, v5, :cond_4

    .line 100
    aget v5, v0, v8

    .line 102
    float-to-double v8, v5

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const-wide/16 v8, 0x0

    .line 106
    :goto_3
    mul-double v8, v8, v19

    .line 108
    add-double v8, v8, v21

    .line 110
    move/from16 v5, p3

    .line 112
    int-to-double v14, v5

    .line 113
    mul-double/2addr v8, v14

    .line 114
    mul-double v3, v3, p4

    .line 116
    mul-double/2addr v14, v14

    .line 117
    mul-double v26, v3, v3

    .line 119
    add-double v26, v26, v14

    .line 121
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 124
    move-result-wide v14

    .line 125
    div-double/2addr v14, v3

    .line 126
    array-length v5, v0

    .line 127
    move-wide/from16 v40, v3

    .line 129
    const/4 v3, 0x4

    .line 130
    if-ge v3, v5, :cond_5

    .line 132
    aget v3, v0, v3

    .line 134
    float-to-double v3, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    const-wide/16 v3, 0x0

    .line 138
    :goto_4
    mul-double/2addr v14, v3

    .line 139
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 141
    mul-double/2addr v14, v3

    .line 142
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 144
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 147
    move-result-wide v3

    .line 148
    array-length v5, v0

    .line 149
    const/4 v14, 0x5

    .line 150
    if-ge v14, v5, :cond_6

    .line 152
    aget v5, v0, v14

    .line 154
    float-to-double v14, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const-wide/16 v14, 0x0

    .line 158
    :goto_5
    mul-double/2addr v14, v3

    .line 159
    sub-double v14, v3, v14

    .line 161
    sub-double/2addr v3, v14

    .line 162
    div-double/2addr v3, v10

    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    move-wide/from16 v21, v3

    .line 170
    move/from16 v3, v16

    .line 172
    :goto_6
    if-ge v3, v2, :cond_9

    .line 174
    add-int/lit8 v4, v3, 0x1

    .line 176
    move-wide/from16 v42, v6

    .line 178
    int-to-double v6, v4

    .line 179
    mul-double v6, v6, v42

    .line 181
    div-double/2addr v6, v10

    .line 182
    move-wide/from16 v44, v8

    .line 184
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 186
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 189
    move-result-wide v6

    .line 190
    mul-double/2addr v6, v12

    .line 191
    double-to-float v6, v6

    .line 192
    float-to-double v6, v6

    .line 193
    mul-double v6, v6, v19

    .line 195
    double-to-float v6, v6

    .line 196
    move-object/from16 v7, p0

    .line 198
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/ContasDoLooks;->tamanhoDoBlur(F)F

    .line 201
    move-result v6

    .line 202
    int-to-float v8, v1

    .line 203
    mul-float/2addr v6, v8

    .line 204
    add-double v14, v14, v21

    .line 206
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 208
    div-double v8, v14, v8

    .line 210
    mul-double v8, v8, v40

    .line 212
    sub-double v26, v44, v8

    .line 214
    add-double v28, v44, v8

    .line 216
    div-double v8, v8, p4

    .line 218
    array-length v1, v0

    .line 219
    const/4 v0, 0x6

    .line 220
    if-ge v0, v1, :cond_7

    .line 222
    aget v0, p1, v0

    .line 224
    float-to-double v0, v0

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    const-wide/16 v0, 0x0

    .line 228
    :goto_7
    mul-double v30, v8, v0

    .line 230
    div-double v0, v21, v14

    .line 232
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    .line 234
    mul-double v32, v0, v8

    .line 236
    const/16 v38, 0x40

    .line 238
    const/16 v39, 0x0

    .line 240
    const-wide/16 v36, 0x0

    .line 242
    move-wide/from16 v34, p4

    .line 244
    move-object/from16 v23, v7

    .line 246
    invoke-static/range {v23 .. v39}, Lcom/novaeditor/model/ContasDoLooks;->elipse$default(Lcom/novaeditor/model/ContasDoLooks;DDDDDDDILjava/lang/Object;)[[F

    .line 249
    move-result-object v0

    .line 250
    new-instance v26, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 252
    aget-object v28, v0, v16

    .line 254
    aget-object v29, v0, v17

    .line 256
    aget-object v0, v0, v18

    .line 258
    aget v30, v0, v16

    .line 260
    aget v31, v0, v17

    .line 262
    add-int/lit8 v0, v2, -0x1

    .line 264
    if-eq v3, v0, :cond_8

    .line 266
    move/from16 v32, v17

    .line 268
    :goto_8
    move/from16 v27, v6

    .line 270
    goto :goto_9

    .line 271
    :cond_8
    move/from16 v32, v16

    .line 273
    goto :goto_8

    .line 274
    :goto_9
    invoke-direct/range {v26 .. v32}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;-><init>(F[F[FFFZ)V

    .line 277
    move-object/from16 v0, v26

    .line 279
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    move-object/from16 v0, p1

    .line 284
    move/from16 v1, p2

    .line 286
    move v3, v4

    .line 287
    move-wide/from16 v6, v42

    .line 289
    move-wide/from16 v8, v44

    .line 291
    goto :goto_6

    .line 292
    :cond_9
    return-object v5
.end method

.method public final exposure([F)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    if-lez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    aget p0, p1, p0

    .line 10
    float-to-double p0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 14
    :goto_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    return p0
.end method

.method public final faixaDoDuotone(D)Lw08;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lw08;"
        }
    .end annotation

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3
    cmpg-double p0, p1, v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 9
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    if-gez p0, :cond_2

    .line 13
    cmpg-double p0, p1, v2

    .line 15
    if-gtz p0, :cond_0

    .line 17
    :goto_0
    move-wide v2, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    mul-double v0, v6, p1

    .line 21
    sub-double/2addr v4, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const-wide v10, 0x3ff0cccccccccccdL    # 1.05

    .line 28
    if-gtz p0, :cond_1

    .line 30
    move-wide v4, v10

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    const-wide v8, 0x3fa99999999999a0L    # 0.050000000000000044

    .line 37
    move-wide v4, p1

    .line 38
    invoke-static/range {v4 .. v11}, Lu51;->a(DDDD)D

    .line 41
    move-result-wide p0

    .line 42
    move-wide v4, p0

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    if-nez p0, :cond_3

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    cmpl-double p0, p1, v4

    .line 49
    if-ltz p0, :cond_4

    .line 51
    const-wide v8, -0x4056666666666666L    # -0.05

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    sub-double v8, p1, v0

    .line 59
    neg-double v8, v8

    .line 60
    mul-double/2addr v8, v6

    .line 61
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 66
    mul-double/2addr v8, v10

    .line 67
    :goto_2
    if-ltz p0, :cond_5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    sub-double/2addr p1, v0

    .line 71
    mul-double/2addr p1, v6

    .line 72
    sub-double v2, v4, p1

    .line 74
    :goto_3
    move-wide v4, v2

    .line 75
    move-wide v2, v8

    .line 76
    :goto_4
    double-to-float p0, v2

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    double-to-float p1, v4

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lw08;

    .line 88
    invoke-direct {p2, p0, p1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    return-object p2
.end method

.method public final fourWay([F)Lcom/novaeditor/model/ContasDoLooks$FourWay;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/16 v4, 0x12

    .line 9
    if-ge v4, v1, :cond_0

    .line 11
    aget v1, v0, v4

    .line 13
    float-to-double v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v4, 0x0

    .line 17
    :goto_0
    double-to-float v1, v4

    .line 18
    const v4, 0x3c23d70a    # 0.01f

    .line 21
    mul-float/2addr v1, v4

    .line 22
    array-length v5, v0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-lez v5, :cond_1

    .line 26
    aget v5, v0, v6

    .line 28
    float-to-double v7, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 v7, 0x0

    .line 32
    :goto_1
    array-length v5, v0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v9, v5, :cond_2

    .line 36
    aget v5, v0, v9

    .line 38
    float-to-double v10, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-wide/16 v10, 0x0

    .line 42
    :goto_2
    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    .line 44
    cmpg-double v5, v7, v12

    .line 46
    if-gtz v5, :cond_3

    .line 48
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 53
    cmpl-double v5, v7, v12

    .line 55
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 57
    if-ltz v5, :cond_4

    .line 59
    move-wide v7, v14

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    add-double/2addr v7, v12

    .line 62
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 64
    div-double/2addr v7, v12

    .line 65
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 67
    mul-double/2addr v7, v12

    .line 68
    sub-double/2addr v7, v14

    .line 69
    :goto_3
    const-wide/high16 v12, -0x3fa7000000000000L    # -100.0

    .line 71
    cmpg-double v5, v10, v12

    .line 73
    if-gtz v5, :cond_5

    .line 75
    const-wide v10, -0x4036666660000000L    # -0.20000000298023224

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 83
    cmpl-double v5, v10, v12

    .line 85
    const-wide v14, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 90
    if-ltz v5, :cond_6

    .line 92
    move-wide v10, v14

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    add-double/2addr v10, v12

    .line 95
    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    .line 97
    div-double/2addr v10, v12

    .line 98
    const-wide v12, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 103
    mul-double/2addr v10, v12

    .line 104
    sub-double/2addr v10, v14

    .line 105
    :goto_4
    array-length v5, v0

    .line 106
    const/16 v12, 0x13

    .line 108
    if-ge v12, v5, :cond_7

    .line 110
    aget v5, v0, v12

    .line 112
    float-to-double v12, v5

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const-wide/16 v12, 0x0

    .line 116
    :goto_5
    double-to-float v5, v12

    .line 117
    array-length v12, v0

    .line 118
    const/16 v13, 0x14

    .line 120
    if-ge v13, v12, :cond_8

    .line 122
    aget v12, v0, v13

    .line 124
    float-to-double v12, v12

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const-wide/16 v12, 0x0

    .line 128
    :goto_6
    double-to-float v12, v12

    .line 129
    new-instance v13, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 131
    const/4 v14, 0x3

    .line 132
    invoke-static {v0, v14}, Lcom/novaeditor/model/ContasDoLooks;->fourWay$cor([FI)[F

    .line 135
    move-result-object v15

    .line 136
    const/4 v2, 0x7

    .line 137
    invoke-static {v0, v2}, Lcom/novaeditor/model/ContasDoLooks;->fourWay$cor([FI)[F

    .line 140
    move-result-object v2

    .line 141
    const/16 v3, 0xb

    .line 143
    invoke-static {v0, v3}, Lcom/novaeditor/model/ContasDoLooks;->fourWay$cor([FI)[F

    .line 146
    move-result-object v3

    .line 147
    move/from16 p0, v4

    .line 149
    const/4 v4, 0x6

    .line 150
    invoke-static {v0, v1, v4}, Lcom/novaeditor/model/ContasDoLooks;->fourWay$sat([FFI)F

    .line 153
    move-result v4

    .line 154
    move/from16 v18, v6

    .line 156
    const/16 v6, 0xa

    .line 158
    invoke-static {v0, v1, v6}, Lcom/novaeditor/model/ContasDoLooks;->fourWay$sat([FFI)F

    .line 161
    move-result v6

    .line 162
    move/from16 v19, v9

    .line 164
    const/16 v9, 0xe

    .line 166
    invoke-static {v0, v1, v9}, Lcom/novaeditor/model/ContasDoLooks;->fourWay$sat([FFI)F

    .line 169
    move-result v1

    .line 170
    new-array v9, v14, [F

    .line 172
    aput v4, v9, v18

    .line 174
    aput v6, v9, v19

    .line 176
    const/4 v4, 0x2

    .line 177
    aput v1, v9, v4

    .line 179
    double-to-float v1, v7

    .line 180
    double-to-float v6, v10

    .line 181
    array-length v7, v0

    .line 182
    if-ge v4, v7, :cond_9

    .line 184
    aget v0, v0, v4

    .line 186
    float-to-double v7, v0

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const-wide/16 v7, 0x0

    .line 190
    :goto_7
    double-to-float v0, v7

    .line 191
    mul-float v20, v0, p0

    .line 193
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v0

    .line 197
    int-to-long v4, v0

    .line 198
    const/16 v0, 0x20

    .line 200
    shl-long/2addr v4, v0

    .line 201
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v0

    .line 205
    int-to-long v7, v0

    .line 206
    const-wide v10, 0xffffffffL

    .line 211
    and-long/2addr v7, v10

    .line 212
    or-long v21, v4, v7

    .line 214
    move/from16 v18, v1

    .line 216
    move-object/from16 v16, v3

    .line 218
    move/from16 v19, v6

    .line 220
    move-object/from16 v17, v9

    .line 222
    move-object v14, v15

    .line 223
    move-object v15, v2

    .line 224
    invoke-direct/range {v13 .. v22}, Lcom/novaeditor/model/ContasDoLooks$FourWay;-><init>([F[F[F[FFFFJ)V

    .line 227
    return-object v13
.end method

.method public final gauss(F)Lcom/novaeditor/model/ContasDoLooks$Gauss;
    .locals 12

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    move-result p0

    .line 8
    const p1, 0x3fd8f5c3    # 1.695f

    .line 11
    div-float/2addr p1, p0

    .line 12
    float-to-double v0, p1

    .line 13
    neg-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    move-result-wide v0

    .line 18
    double-to-float p0, v0

    .line 19
    const/high16 v0, -0x40000000    # -2.0f

    .line 21
    mul-float v1, p1, v0

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 27
    move-result-wide v1

    .line 28
    double-to-float v9, v1

    .line 29
    mul-float v8, p0, v0

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    sub-float v1, v0, p0

    .line 35
    mul-float/2addr v1, v1

    .line 36
    add-float v2, p1, p1

    .line 38
    mul-float/2addr v2, p0

    .line 39
    add-float/2addr v2, v0

    .line 40
    sub-float/2addr v2, v9

    .line 41
    div-float v4, v1, v2

    .line 43
    invoke-static {p1, v0, v4, p0}, Lbu;->b(FFFF)F

    .line 46
    move-result v5

    .line 47
    add-float/2addr p1, v0

    .line 48
    mul-float/2addr p1, v4

    .line 49
    mul-float v6, p1, p0

    .line 51
    neg-float p1, v4

    .line 52
    mul-float v7, p1, v9

    .line 54
    add-float/2addr p0, p0

    .line 55
    sub-float/2addr v0, p0

    .line 56
    add-float/2addr v0, v9

    .line 57
    new-instance v3, Lcom/novaeditor/model/ContasDoLooks$Gauss;

    .line 59
    add-float p0, v5, v4

    .line 61
    div-float v10, p0, v0

    .line 63
    add-float p0, v7, v6

    .line 65
    div-float v11, p0, v0

    .line 67
    invoke-direct/range {v3 .. v11}, Lcom/novaeditor/model/ContasDoLooks$Gauss;-><init>(FFFFFFFF)V

    .line 70
    return-object v3
.end method

.method public final getPADROES_DA_DIFFUSION()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DA_DIFFUSION:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DA_RANGED_SATURATION()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DA_RANGED_SATURATION:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_2_STRIP_PROCESS()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_2_STRIP_PROCESS:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_4WAY()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_4WAY:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_BLACK_WHITE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_BLACK_WHITE:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_CHANNEL_MIXER()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_CHANNEL_MIXER:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_CONTRAST()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_CONTRAST:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_GRADIENT()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_GRADIENT:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_GRAD_EXPOSURE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_GRAD_EXPOSURE:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_HAZE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_HAZE:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_MOTOR_DO_4WAY()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_MOTOR_DO_4WAY:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_MOTOR_DO_SPOT_EXPOSURE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_MOTOR_DO_SPOT_EXPOSURE:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_NEG_BLEACH_BYPASS()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_NEG_BLEACH_BYPASS:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_PRINT_BLEACH_BYPASS()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_PRINT_BLEACH_BYPASS:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_SATURATION()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_SATURATION:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_SPOT_EXPOSURE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_SPOT_EXPOSURE:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_TELECINE_NET()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_TELECINE_NET:[F

    .line 3
    return-object p0
.end method

.method public final getPADROES_DO_VIGNETTE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_VIGNETTE:[F

    .line 3
    return-object p0
.end method

.method public final getTabelaDaPotencia()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->tabelaDaPotencia$delegate:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 9
    return-object p0
.end method

.method public final getVIDEO()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->VIDEO:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final gradExposure([FIID)Lcom/novaeditor/model/ContasDoLooks$Gradiente;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ge v4, v1, :cond_0

    .line 10
    aget v1, v0, v4

    .line 12
    float-to-double v5, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v5, 0x0

    .line 16
    :goto_0
    double-to-float v1, v5

    .line 17
    array-length v5, v0

    .line 18
    const/4 v6, 0x2

    .line 19
    if-ge v6, v5, :cond_1

    .line 21
    aget v5, v0, v6

    .line 23
    float-to-double v7, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v7, 0x0

    .line 27
    :goto_1
    double-to-float v5, v7

    .line 28
    array-length v7, v0

    .line 29
    const/4 v8, 0x3

    .line 30
    if-ge v8, v7, :cond_2

    .line 32
    aget v7, v0, v8

    .line 34
    float-to-double v9, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const-wide/16 v9, 0x0

    .line 38
    :goto_2
    double-to-float v7, v9

    .line 39
    array-length v9, v0

    .line 40
    const/4 v10, 0x4

    .line 41
    if-ge v10, v9, :cond_3

    .line 43
    aget v9, v0, v10

    .line 45
    float-to-double v11, v9

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const-wide/16 v11, 0x0

    .line 49
    :goto_3
    double-to-float v9, v11

    .line 50
    array-length v11, v0

    .line 51
    const/4 v12, 0x5

    .line 52
    if-ge v12, v11, :cond_4

    .line 54
    aget v11, v0, v12

    .line 56
    float-to-double v13, v11

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const-wide/16 v13, 0x0

    .line 60
    :goto_4
    double-to-float v11, v13

    .line 61
    array-length v13, v0

    .line 62
    const/4 v14, 0x6

    .line 63
    if-ge v14, v13, :cond_5

    .line 65
    aget v13, v0, v14

    .line 67
    float-to-double v2, v13

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const-wide/16 v2, 0x0

    .line 71
    :goto_5
    double-to-float v2, v2

    .line 72
    new-array v3, v14, [F

    .line 74
    const/4 v13, 0x0

    .line 75
    aput v1, v3, v13

    .line 77
    aput v5, v3, v4

    .line 79
    aput v7, v3, v6

    .line 81
    aput v9, v3, v8

    .line 83
    aput v11, v3, v10

    .line 85
    aput v2, v3, v12

    .line 87
    move-object/from16 v15, p0

    .line 89
    move/from16 v17, p2

    .line 91
    move/from16 v18, p3

    .line 93
    move-wide/from16 v19, p4

    .line 95
    move-object/from16 v16, v3

    .line 97
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/ContasDoLooks;->gradient([FIID)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 100
    move-result-object v1

    .line 101
    array-length v2, v0

    .line 102
    if-lez v2, :cond_6

    .line 104
    aget v2, v0, v13

    .line 106
    float-to-double v2, v2

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const-wide/16 v2, 0x0

    .line 110
    :goto_6
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 112
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSx()F

    .line 119
    move-result v16

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSy()F

    .line 123
    move-result v17

    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDx()F

    .line 127
    move-result v18

    .line 128
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDy()F

    .line 131
    move-result v19

    .line 132
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getPar()F

    .line 135
    move-result v20

    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getInvL()F

    .line 139
    move-result v21

    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 143
    move-result-object v22

    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getK()F

    .line 147
    move-result v23

    .line 148
    new-array v4, v8, [F

    .line 150
    :goto_7
    if-ge v13, v8, :cond_8

    .line 152
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 154
    add-int/lit8 v6, v13, 0x7

    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    array-length v5, v0

    .line 160
    if-ge v6, v5, :cond_7

    .line 162
    aget v5, v0, v6

    .line 164
    float-to-double v5, v5

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    const-wide/16 v5, 0x0

    .line 168
    :goto_8
    mul-double/2addr v5, v2

    .line 169
    double-to-float v5, v5

    .line 170
    aput v5, v4, v13

    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_8
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getForca()F

    .line 178
    move-result v25

    .line 179
    new-instance v15, Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 181
    const/high16 v26, 0x3f800000    # 1.0f

    .line 183
    move-object/from16 v24, v4

    .line 185
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;-><init>(FFFFFF[FF[FFF)V

    .line 188
    return-object v15
.end method

.method public final gradient([FIID)Lcom/novaeditor/model/ContasDoLooks$Gradiente;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v4, 0x6

    .line 8
    if-ge v4, v1, :cond_0

    .line 10
    aget v1, v0, v4

    .line 12
    float-to-double v4, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v4, 0x0

    .line 16
    :goto_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 18
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 21
    move-result-wide v4

    .line 22
    double-to-float v1, v4

    .line 23
    array-length v4, v0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-lez v4, :cond_1

    .line 27
    aget v4, v0, v5

    .line 29
    float-to-double v6, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-wide/16 v6, 0x0

    .line 33
    :goto_1
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 38
    mul-double/2addr v6, v10

    .line 39
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 41
    add-double/2addr v6, v12

    .line 42
    move/from16 v4, p2

    .line 44
    int-to-double v14, v4

    .line 45
    mul-double/2addr v6, v14

    .line 46
    double-to-float v7, v6

    .line 47
    array-length v4, v0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ge v6, v4, :cond_2

    .line 51
    aget v4, v0, v6

    .line 53
    float-to-double v8, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-wide/16 v8, 0x0

    .line 57
    :goto_2
    mul-double/2addr v8, v10

    .line 58
    add-double/2addr v8, v12

    .line 59
    move/from16 v4, p3

    .line 61
    int-to-double v2, v4

    .line 62
    mul-double/2addr v8, v2

    .line 63
    double-to-float v4, v8

    .line 64
    array-length v8, v0

    .line 65
    const/4 v9, 0x2

    .line 66
    if-ge v9, v8, :cond_3

    .line 68
    aget v8, v0, v9

    .line 70
    move/from16 p0, v5

    .line 72
    move/from16 p2, v6

    .line 74
    float-to-double v5, v8

    .line 75
    move-wide/from16 v19, v5

    .line 77
    move v5, v9

    .line 78
    move-wide/from16 v8, v19

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move/from16 p0, v5

    .line 83
    move/from16 p2, v6

    .line 85
    move v5, v9

    .line 86
    const-wide/16 v8, 0x0

    .line 88
    :goto_3
    invoke-static/range {v8 .. v15}, Lbu;->y(DDDD)D

    .line 91
    move-result-wide v8

    .line 92
    double-to-float v6, v8

    .line 93
    array-length v8, v0

    .line 94
    const/4 v9, 0x3

    .line 95
    if-ge v9, v8, :cond_4

    .line 97
    aget v8, v0, v9

    .line 99
    float-to-double v14, v8

    .line 100
    move-wide/from16 v19, v2

    .line 102
    move v2, v9

    .line 103
    move-wide v8, v14

    .line 104
    move-wide/from16 v14, v19

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-wide v14, v2

    .line 108
    move v2, v9

    .line 109
    const-wide/16 v8, 0x0

    .line 111
    :goto_4
    invoke-static/range {v8 .. v15}, Lbu;->y(DDDD)D

    .line 114
    move-result-wide v8

    .line 115
    double-to-float v3, v8

    .line 116
    move-wide/from16 v8, p4

    .line 118
    double-to-float v8, v8

    .line 119
    sub-float/2addr v6, v7

    .line 120
    mul-float/2addr v6, v8

    .line 121
    sub-float/2addr v3, v4

    .line 122
    mul-float v9, v3, v3

    .line 124
    mul-float v12, v6, v6

    .line 126
    add-float/2addr v12, v9

    .line 127
    float-to-double v12, v12

    .line 128
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    move-result-wide v12

    .line 132
    double-to-float v9, v12

    .line 133
    const/4 v12, 0x0

    .line 134
    cmpg-float v13, v9, v12

    .line 136
    const/high16 v14, 0x3f800000    # 1.0f

    .line 138
    if-nez v13, :cond_5

    .line 140
    move v9, v6

    .line 141
    move v6, v12

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    div-float/2addr v6, v9

    .line 144
    div-float/2addr v3, v9

    .line 145
    div-float v9, v14, v9

    .line 147
    move/from16 v19, v9

    .line 149
    move v9, v6

    .line 150
    move v6, v12

    .line 151
    move/from16 v12, v19

    .line 153
    :goto_5
    array-length v13, v0

    .line 154
    const/4 v15, 0x4

    .line 155
    if-ge v15, v13, :cond_6

    .line 157
    aget v13, v0, v15

    .line 159
    move/from16 p3, v5

    .line 161
    move/from16 p4, v6

    .line 163
    float-to-double v5, v13

    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move/from16 p3, v5

    .line 167
    move/from16 p4, v6

    .line 169
    const-wide/16 v5, 0x0

    .line 171
    :goto_6
    double-to-float v5, v5

    .line 172
    sub-float v6, v5, v14

    .line 174
    cmpl-float v13, v5, p4

    .line 176
    if-lez v13, :cond_7

    .line 178
    div-float v13, v14, v5

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move/from16 v13, p4

    .line 183
    :goto_7
    cmpg-float v18, v5, v14

    .line 185
    if-gez v18, :cond_8

    .line 187
    div-float/2addr v14, v6

    .line 188
    goto :goto_8

    .line 189
    :cond_8
    move/from16 v14, p4

    .line 191
    :goto_8
    new-array v15, v15, [F

    .line 193
    aput v5, v15, p0

    .line 195
    aput v6, v15, p2

    .line 197
    aput v13, v15, p3

    .line 199
    aput v14, v15, v2

    .line 201
    const/high16 v6, 0x3f000000    # 0.5f

    .line 203
    sub-float/2addr v5, v6

    .line 204
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result v5

    .line 208
    const/high16 v6, 0x40a00000    # 5.0f

    .line 210
    mul-float/2addr v5, v6

    .line 211
    const/high16 v6, 0x40200000    # 2.5f

    .line 213
    add-float v14, v5, v6

    .line 215
    move-object v13, v15

    .line 216
    new-array v15, v2, [F

    .line 218
    move/from16 v5, p0

    .line 220
    :goto_9
    if-ge v5, v2, :cond_a

    .line 222
    sget-object v6, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 224
    add-int/lit8 v2, v5, 0x7

    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    array-length v6, v0

    .line 230
    if-ge v2, v6, :cond_9

    .line 232
    aget v2, v0, v2

    .line 234
    move-wide/from16 p2, v10

    .line 236
    float-to-double v10, v2

    .line 237
    goto :goto_a

    .line 238
    :cond_9
    move-wide/from16 p2, v10

    .line 240
    const-wide/16 v10, 0x0

    .line 242
    :goto_a
    double-to-float v2, v10

    .line 243
    aput v2, v15, v5

    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 247
    move-wide/from16 v10, p2

    .line 249
    const/4 v2, 0x3

    .line 250
    goto :goto_9

    .line 251
    :cond_a
    move-wide/from16 p2, v10

    .line 253
    array-length v2, v0

    .line 254
    const/4 v5, 0x5

    .line 255
    if-ge v5, v2, :cond_b

    .line 257
    aget v0, v0, v5

    .line 259
    float-to-double v5, v0

    .line 260
    move-wide/from16 v16, v5

    .line 262
    goto :goto_b

    .line 263
    :cond_b
    const-wide/16 v16, 0x0

    .line 265
    :goto_b
    mul-double v5, v16, p2

    .line 267
    double-to-float v0, v5

    .line 268
    new-instance v6, Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 270
    move/from16 v16, v0

    .line 272
    move/from16 v17, v1

    .line 274
    move v10, v3

    .line 275
    move v11, v8

    .line 276
    move v8, v4

    .line 277
    invoke-direct/range {v6 .. v17}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;-><init>(FFFFFF[FF[FFF)V

    .line 280
    return-object v6
.end method

.method public final haze([FIID)Lcom/novaeditor/model/ContasDoLooks$Haze;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 12
    move-result-wide v3

    .line 13
    double-to-float v3, v3

    .line 14
    const v4, 0x3c23d70a    # 0.01f

    .line 17
    mul-float/2addr v3, v4

    .line 18
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result v3

    .line 22
    int-to-float v4, v1

    .line 23
    const v5, 0x3dcccccd    # 0.1f

    .line 26
    mul-float/2addr v5, v3

    .line 27
    mul-float v9, v5, v4

    .line 29
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    mul-float/2addr v3, v5

    .line 32
    mul-float/2addr v3, v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v0, v5}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 37
    move-result-wide v6

    .line 38
    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    .line 43
    mul-double/2addr v6, v10

    .line 44
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 49
    mul-double/2addr v6, v10

    .line 50
    add-double/2addr v6, v10

    .line 51
    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    .line 53
    mul-double/2addr v6, v12

    .line 54
    double-to-float v6, v6

    .line 55
    float-to-double v6, v6

    .line 56
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 58
    mul-double/2addr v6, v14

    .line 59
    double-to-float v6, v6

    .line 60
    float-to-double v6, v6

    .line 61
    mul-double/2addr v6, v10

    .line 62
    double-to-float v6, v6

    .line 63
    move-object/from16 v7, p0

    .line 65
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/ContasDoLooks;->tamanhoDoBlur(F)F

    .line 68
    move-result v6

    .line 69
    mul-float/2addr v6, v4

    .line 70
    const/4 v8, 0x2

    .line 71
    invoke-static {v0, v8}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 74
    move-result-wide v16

    .line 75
    const-wide v18, 0x3feb333333333333L    # 0.85

    .line 80
    mul-double v16, v16, v18

    .line 82
    mul-double v16, v16, v10

    .line 84
    const-wide v18, 0x3fc3333333333333L    # 0.15

    .line 89
    add-double v16, v16, v18

    .line 91
    mul-double v12, v12, v16

    .line 93
    double-to-float v12, v12

    .line 94
    float-to-double v12, v12

    .line 95
    mul-double/2addr v12, v14

    .line 96
    double-to-float v12, v12

    .line 97
    float-to-double v12, v12

    .line 98
    double-to-float v12, v12

    .line 99
    const v13, 0x3ad1b717    # 0.0016f

    .line 102
    mul-float/2addr v12, v13

    .line 103
    mul-float/2addr v12, v4

    .line 104
    const/4 v13, 0x6

    .line 105
    invoke-static {v0, v13}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 108
    move-result-wide v13

    .line 109
    const-wide v15, 0x3fb999999999999aL    # 0.1

    .line 114
    mul-double/2addr v13, v15

    .line 115
    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    .line 117
    sub-double v13, v15, v13

    .line 119
    double-to-float v13, v13

    .line 120
    float-to-double v13, v13

    .line 121
    mul-double/2addr v13, v10

    .line 122
    double-to-float v13, v13

    .line 123
    float-to-double v13, v13

    .line 124
    move v15, v2

    .line 125
    move/from16 v31, v3

    .line 127
    int-to-double v2, v1

    .line 128
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 130
    move v1, v5

    .line 131
    move/from16 v32, v6

    .line 133
    mul-double v5, v2, v16

    .line 135
    move/from16 p2, v1

    .line 137
    move/from16 v34, v8

    .line 139
    move/from16 v33, v9

    .line 141
    move/from16 v1, p3

    .line 143
    int-to-double v8, v1

    .line 144
    mul-double v16, v16, v8

    .line 146
    double-to-float v1, v5

    .line 147
    float-to-double v5, v1

    .line 148
    mul-double/2addr v8, v13

    .line 149
    move-wide/from16 v35, v10

    .line 151
    sub-double v10, v16, v8

    .line 153
    double-to-float v1, v10

    .line 154
    float-to-double v10, v1

    .line 155
    add-double v8, v8, v16

    .line 157
    double-to-float v1, v8

    .line 158
    float-to-double v8, v1

    .line 159
    mul-double/2addr v13, v2

    .line 160
    double-to-float v1, v13

    .line 161
    float-to-double v1, v1

    .line 162
    const-wide v25, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 167
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 169
    move-wide/from16 v27, p4

    .line 171
    move-wide/from16 v23, v1

    .line 173
    move-wide/from16 v17, v5

    .line 175
    move-object/from16 v16, v7

    .line 177
    move-wide/from16 v21, v8

    .line 179
    move-wide/from16 v19, v10

    .line 181
    invoke-direct/range {v16 .. v30}, Lcom/novaeditor/model/ContasDoLooks;->elipse(DDDDDDD)[[F

    .line 184
    move-result-object v1

    .line 185
    new-instance v6, Lcom/novaeditor/model/ContasDoLooks$Haze;

    .line 187
    const/high16 v2, 0x3f800000    # 1.0f

    .line 189
    sub-float v7, v4, v2

    .line 191
    div-float v8, v2, v33

    .line 193
    const/high16 v2, -0x40800000    # -1.0f

    .line 195
    sub-float v3, v31, v33

    .line 197
    div-float v10, v2, v3

    .line 199
    aget-object v13, v1, v15

    .line 201
    aget-object v14, v1, p2

    .line 203
    move v2, v15

    .line 204
    aget-object v15, v1, v34

    .line 206
    const/4 v3, 0x3

    .line 207
    aget-object v16, v1, v3

    .line 209
    const/4 v1, 0x7

    .line 210
    invoke-static {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 213
    move-result-wide v4

    .line 214
    mul-double v4, v4, v35

    .line 216
    double-to-float v1, v4

    .line 217
    invoke-static {v0, v3}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 220
    move-result-wide v4

    .line 221
    move/from16 p0, v2

    .line 223
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 225
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 228
    move-result-wide v4

    .line 229
    double-to-float v4, v4

    .line 230
    const/4 v5, 0x5

    .line 231
    invoke-static {v0, v5}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 234
    move-result-wide v17

    .line 235
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 237
    cmpg-double v5, v17, v19

    .line 239
    if-nez v5, :cond_0

    .line 241
    move/from16 v19, p2

    .line 243
    goto :goto_0

    .line 244
    :cond_0
    move/from16 v19, p0

    .line 246
    :goto_0
    const/4 v5, 0x4

    .line 247
    move/from16 v18, v4

    .line 249
    invoke-static {v0, v5}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 252
    move-result-wide v4

    .line 253
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 256
    move-result-wide v2

    .line 257
    double-to-float v2, v2

    .line 258
    const/16 v3, 0x8

    .line 260
    invoke-static {v0, v3}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 263
    move-result-wide v3

    .line 264
    double-to-float v3, v3

    .line 265
    const/16 v4, 0x9

    .line 267
    invoke-static {v0, v4}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 270
    move-result-wide v4

    .line 271
    double-to-float v4, v4

    .line 272
    const/16 v5, 0xa

    .line 274
    move/from16 v17, v1

    .line 276
    invoke-static {v0, v5}, Lcom/novaeditor/model/ContasDoLooks;->haze$q([FI)D

    .line 279
    move-result-wide v0

    .line 280
    double-to-float v0, v0

    .line 281
    const/4 v1, 0x3

    .line 282
    new-array v1, v1, [F

    .line 284
    aput v3, v1, p0

    .line 286
    aput v4, v1, p2

    .line 288
    aput v0, v1, v34

    .line 290
    move-object/from16 v21, v1

    .line 292
    move/from16 v20, v2

    .line 294
    move/from16 v11, v32

    .line 296
    move/from16 v9, v33

    .line 298
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/model/ContasDoLooks$Haze;-><init>(FFFFFF[F[F[F[FFFZF[F)V

    .line 301
    return-object v6
.end method

.method public final hslColors([F)Lcom/novaeditor/model/ContasDoLooks$HslColors;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v2, 0x8

    .line 10
    new-array v3, v2, [F

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    const v6, 0x3c23d70a    # 0.01f

    .line 16
    if-ge v5, v2, :cond_1

    .line 18
    add-int/lit8 v8, v5, 0x3

    .line 20
    array-length v9, v1

    .line 21
    if-ge v8, v9, :cond_0

    .line 23
    aget v7, v1, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v7, 0x0

    .line 27
    :goto_1
    mul-float/2addr v7, v6

    .line 28
    aput v7, v3, v5

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array v5, v2, [F

    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_2
    if-ge v8, v2, :cond_3

    .line 38
    add-int/lit8 v9, v8, 0xb

    .line 40
    array-length v10, v1

    .line 41
    if-ge v9, v10, :cond_2

    .line 43
    aget v9, v1, v9

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    const/4 v9, 0x0

    .line 47
    :goto_3
    mul-float/2addr v9, v6

    .line 48
    aput v9, v5, v8

    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    new-array v8, v2, [F

    .line 55
    const/4 v9, 0x0

    .line 56
    :goto_4
    if-ge v9, v2, :cond_5

    .line 58
    add-int/lit8 v10, v9, 0x13

    .line 60
    array-length v11, v1

    .line 61
    if-ge v10, v11, :cond_4

    .line 63
    aget v10, v1, v10

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    const/4 v10, 0x0

    .line 67
    :goto_5
    mul-float/2addr v10, v6

    .line 68
    aput v10, v8, v9

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-direct {v0}, Lcom/novaeditor/model/ContasDoLooks;->getFAIXAS()[[D

    .line 76
    move-result-object v1

    .line 77
    new-array v6, v2, [D

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_6
    const/4 v10, 0x2

    .line 81
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 83
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 85
    const-wide/16 v15, 0x0

    .line 87
    const/16 v17, 0x1

    .line 89
    if-ge v9, v2, :cond_a

    .line 91
    const/16 v18, 0x0

    .line 93
    aget v4, v3, v9

    .line 95
    move-object/from16 v20, v8

    .line 97
    const/16 v19, 0x0

    .line 99
    float-to-double v7, v4

    .line 100
    cmpl-double v4, v13, v7

    .line 102
    if-lez v4, :cond_6

    .line 104
    move/from16 v4, v17

    .line 106
    goto :goto_9

    .line 107
    :cond_6
    sget-object v4, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    cmpg-double v4, v11, v7

    .line 114
    if-gez v4, :cond_7

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move-wide v11, v7

    .line 118
    :goto_7
    cmpl-double v4, v15, v11

    .line 120
    if-lez v4, :cond_8

    .line 122
    move/from16 v4, v17

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    move/from16 v4, v18

    .line 127
    :goto_8
    move-wide v13, v11

    .line 128
    :goto_9
    aget-object v7, v1, v9

    .line 130
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 132
    if-eqz v4, :cond_9

    .line 134
    aget-wide v15, v7, v17

    .line 136
    aget-wide v21, v7, v10

    .line 138
    add-double v15, v15, v21

    .line 140
    mul-double/2addr v15, v11

    .line 141
    aget-wide v10, v7, v18

    .line 143
    sub-double/2addr v15, v10

    .line 144
    goto :goto_a

    .line 145
    :cond_9
    const/4 v4, 0x3

    .line 146
    aget-wide v15, v7, v4

    .line 148
    aget-wide v21, v7, v17

    .line 150
    aget-wide v23, v7, v10

    .line 152
    add-double v21, v21, v23

    .line 154
    mul-double v21, v21, v11

    .line 156
    sub-double v15, v15, v21

    .line 158
    :goto_a
    mul-double/2addr v15, v13

    .line 159
    aput-wide v15, v6, v9

    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 163
    move-object/from16 v8, v20

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move-object/from16 v20, v8

    .line 168
    const/16 v18, 0x0

    .line 170
    const/16 v19, 0x0

    .line 172
    const/16 v4, 0x1000

    .line 174
    new-array v7, v4, [F

    .line 176
    move/from16 v8, v18

    .line 178
    :goto_b
    const/16 v9, 0x400

    .line 180
    if-ge v8, v9, :cond_e

    .line 182
    move/from16 p1, v10

    .line 184
    move-wide/from16 v21, v11

    .line 186
    int-to-double v10, v8

    .line 187
    const-wide/high16 v23, 0x3f50000000000000L    # 9.765625E-4

    .line 189
    mul-double v10, v10, v23

    .line 191
    move-object v12, v5

    .line 192
    move-wide/from16 v23, v10

    .line 194
    move-wide/from16 v25, v13

    .line 196
    move-wide v4, v15

    .line 197
    move-wide v13, v4

    .line 198
    move/from16 v9, v18

    .line 200
    :goto_c
    if-ge v9, v2, :cond_b

    .line 202
    move-wide/from16 v27, v15

    .line 204
    aget-object v15, v1, v9

    .line 206
    invoke-direct {v0, v10, v11, v15}, Lcom/novaeditor/model/ContasDoLooks;->peso(D[D)D

    .line 209
    move-result-wide v15

    .line 210
    aget-wide v29, v6, v9

    .line 212
    mul-double v29, v29, v15

    .line 214
    add-double v23, v29, v23

    .line 216
    aget v2, v12, v9

    .line 218
    move-object/from16 v30, v1

    .line 220
    float-to-double v1, v2

    .line 221
    mul-double/2addr v1, v15

    .line 222
    add-double/2addr v13, v1

    .line 223
    aget v1, v20, v9

    .line 225
    float-to-double v1, v1

    .line 226
    mul-double/2addr v15, v1

    .line 227
    add-double/2addr v4, v15

    .line 228
    add-int/lit8 v9, v9, 0x1

    .line 230
    move-wide/from16 v15, v27

    .line 232
    move-object/from16 v1, v30

    .line 234
    const/16 v2, 0x8

    .line 236
    goto :goto_c

    .line 237
    :cond_b
    move-object/from16 v30, v1

    .line 239
    move-wide/from16 v27, v15

    .line 241
    cmpl-double v1, v27, v23

    .line 243
    if-lez v1, :cond_c

    .line 245
    add-double v23, v23, v21

    .line 247
    :cond_c
    cmpg-double v1, v23, v21

    .line 249
    if-ltz v1, :cond_d

    .line 251
    add-double v23, v23, v25

    .line 253
    :cond_d
    move-wide/from16 v1, v23

    .line 255
    mul-int/lit8 v9, v8, 0x4

    .line 257
    double-to-float v1, v1

    .line 258
    aput v1, v7, v9

    .line 260
    add-int/lit8 v1, v9, 0x1

    .line 262
    double-to-float v2, v13

    .line 263
    aput v2, v7, v1

    .line 265
    add-int/lit8 v9, v9, 0x2

    .line 267
    double-to-float v1, v4

    .line 268
    aput v1, v7, v9

    .line 270
    add-int/lit8 v8, v8, 0x1

    .line 272
    move/from16 v10, p1

    .line 274
    move-object v5, v12

    .line 275
    move-wide/from16 v11, v21

    .line 277
    move-wide/from16 v13, v25

    .line 279
    move-wide/from16 v15, v27

    .line 281
    move-object/from16 v1, v30

    .line 283
    const/16 v2, 0x8

    .line 285
    const/16 v4, 0x1000

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    move-object v12, v5

    .line 289
    new-array v1, v9, [F

    .line 291
    move/from16 v2, v18

    .line 293
    :goto_d
    if-ge v2, v9, :cond_f

    .line 295
    mul-int/lit8 v4, v2, 0x4

    .line 297
    aget v4, v7, v4

    .line 299
    aput v4, v1, v2

    .line 301
    add-int/lit8 v2, v2, 0x1

    .line 303
    goto :goto_d

    .line 304
    :cond_f
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->desdobrar([F)V

    .line 307
    move/from16 v0, v18

    .line 309
    :goto_e
    if-ge v0, v9, :cond_10

    .line 311
    mul-int/lit8 v2, v0, 0x4

    .line 313
    aget v4, v1, v0

    .line 315
    aput v4, v7, v2

    .line 317
    add-int/lit8 v0, v0, 0x1

    .line 319
    goto :goto_e

    .line 320
    :cond_10
    move/from16 v0, v18

    .line 322
    const/16 v1, 0x1000

    .line 324
    :goto_f
    if-ge v0, v1, :cond_12

    .line 326
    aget v2, v7, v0

    .line 328
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 331
    move-result v2

    .line 332
    sget v4, Lcom/novaeditor/model/ContasDoLooks;->ZERO_HSL:F

    .line 334
    cmpg-float v2, v2, v4

    .line 336
    if-gez v2, :cond_11

    .line 338
    aput v19, v7, v0

    .line 340
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 342
    goto :goto_f

    .line 343
    :cond_12
    move/from16 v0, v18

    .line 345
    const/16 v1, 0x8

    .line 347
    :goto_10
    if-ge v0, v1, :cond_14

    .line 349
    aget v2, v3, v0

    .line 351
    cmpg-float v2, v2, v19

    .line 353
    if-nez v2, :cond_13

    .line 355
    add-int/lit8 v0, v0, 0x1

    .line 357
    goto :goto_10

    .line 358
    :cond_13
    move/from16 v0, v17

    .line 360
    goto :goto_11

    .line 361
    :cond_14
    move/from16 v0, v18

    .line 363
    :goto_11
    move/from16 v2, v18

    .line 365
    :goto_12
    if-ge v2, v1, :cond_16

    .line 367
    aget v3, v12, v2

    .line 369
    cmpg-float v3, v3, v19

    .line 371
    if-nez v3, :cond_15

    .line 373
    add-int/lit8 v2, v2, 0x1

    .line 375
    goto :goto_12

    .line 376
    :cond_15
    move/from16 v2, v17

    .line 378
    goto :goto_13

    .line 379
    :cond_16
    move/from16 v2, v18

    .line 381
    :goto_13
    move/from16 v3, v18

    .line 383
    :goto_14
    if-ge v3, v1, :cond_18

    .line 385
    aget v4, v20, v3

    .line 387
    cmpg-float v4, v4, v19

    .line 389
    if-nez v4, :cond_17

    .line 391
    add-int/lit8 v3, v3, 0x1

    .line 393
    goto :goto_14

    .line 394
    :cond_17
    move/from16 v4, v17

    .line 396
    goto :goto_15

    .line 397
    :cond_18
    move/from16 v4, v18

    .line 399
    :goto_15
    new-instance v1, Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 401
    invoke-direct {v1, v7, v0, v2, v4}, Lcom/novaeditor/model/ContasDoLooks$HslColors;-><init>([FZZZ)V

    .line 404
    return-object v1
.end method

.method public final hueSaturation([F)Lcom/novaeditor/model/ContasDoLooks$HueSaturation;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p0, :cond_0

    .line 10
    aget p0, p1, v2

    .line 12
    float-to-double v3, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    cmpg-double p0, v3, v0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez p0, :cond_1

    .line 20
    move p0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, v2

    .line 23
    :goto_1
    xor-int/lit8 v5, p0, 0x1

    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_2

    .line 28
    aget p0, p1, v2

    .line 30
    float-to-double v6, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-wide v6, v0

    .line 33
    :goto_2
    double-to-float p0, v6

    .line 34
    const/high16 v4, 0x43b40000    # 360.0f

    .line 36
    div-float v6, p0, v4

    .line 38
    array-length p0, p1

    .line 39
    if-le p0, v3, :cond_4

    .line 41
    array-length p0, p1

    .line 42
    if-ge v3, p0, :cond_3

    .line 44
    aget p0, p1, v3

    .line 46
    float-to-double v7, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-wide v7, v0

    .line 49
    :goto_3
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 51
    cmpg-double p0, v7, v9

    .line 53
    if-nez p0, :cond_4

    .line 55
    move v7, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v7, v3

    .line 58
    :goto_4
    array-length p0, p1

    .line 59
    if-ge v3, p0, :cond_5

    .line 61
    aget p0, p1, v3

    .line 63
    float-to-double v3, p0

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-wide v3, v0

    .line 66
    :goto_5
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 71
    mul-double/2addr v3, v8

    .line 72
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 77
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 80
    move-result-wide v3

    .line 81
    double-to-float v8, v3

    .line 82
    const/4 p0, 0x3

    .line 83
    new-array v9, p0, [F

    .line 85
    :goto_6
    if-ge v2, p0, :cond_7

    .line 87
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 89
    add-int/lit8 v4, v2, 0x2

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    array-length v3, p1

    .line 95
    if-ge v4, v3, :cond_6

    .line 97
    aget v3, p1, v4

    .line 99
    float-to-double v3, v3

    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-wide v3, v0

    .line 102
    :goto_7
    double-to-float v3, v3

    .line 103
    aput v3, v9, v2

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    new-instance v4, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 110
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;-><init>(ZFZF[F)V

    .line 113
    return-object v4
.end method

.method public final lensDistortion([FIID)Lcom/novaeditor/model/ContasDoLooks$LensDistortion;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v3, v0

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    if-lez v3, :cond_0

    .line 16
    aget v3, v0, v6

    .line 18
    float-to-double v7, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v7, v4

    .line 21
    :goto_0
    const-wide v9, 0x3f7cac083126e979L    # 0.007

    .line 26
    mul-double/2addr v7, v9

    .line 27
    double-to-float v3, v7

    .line 28
    array-length v7, v0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-ge v8, v7, :cond_1

    .line 32
    aget v0, v0, v8

    .line 34
    float-to-double v9, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide v9, v4

    .line 37
    :goto_1
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 42
    mul-double/2addr v9, v11

    .line 43
    double-to-float v0, v9

    .line 44
    int-to-float v7, v1

    .line 45
    const/high16 v9, 0x3f000000    # 0.5f

    .line 47
    mul-float v12, v7, v9

    .line 49
    int-to-float v7, v2

    .line 50
    mul-float v13, v7, v9

    .line 52
    move-wide/from16 v9, p4

    .line 54
    double-to-float v7, v9

    .line 55
    float-to-double v9, v7

    .line 56
    int-to-double v14, v2

    .line 57
    int-to-double v1, v1

    .line 58
    mul-double/2addr v1, v9

    .line 59
    mul-double v16, v14, v14

    .line 61
    mul-double/2addr v1, v1

    .line 62
    add-double v1, v1, v16

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    move-result-wide v1

    .line 68
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 70
    mul-double v1, v1, v16

    .line 72
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 74
    div-double v6, v18, v1

    .line 76
    mul-double/2addr v9, v6

    .line 77
    double-to-float v9, v9

    .line 78
    double-to-float v6, v6

    .line 79
    const/4 v7, 0x0

    .line 80
    cmpl-float v10, v3, v7

    .line 82
    if-gez v10, :cond_2

    .line 84
    move/from16 v21, v8

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v21, 0x0

    .line 89
    :goto_2
    const v8, 0x3f7d70a4    # 0.99f

    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    if-nez v21, :cond_4

    .line 96
    cmpl-float v1, v0, v7

    .line 98
    if-lez v1, :cond_3

    .line 100
    mul-float/2addr v0, v8

    .line 101
    float-to-double v1, v0

    .line 102
    sub-double v1, v18, v1

    .line 104
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 107
    move-result-wide v4

    .line 108
    div-double v1, v18, v1

    .line 110
    mul-double/2addr v1, v4

    .line 111
    mul-double/2addr v1, v1

    .line 112
    sub-float v4, v10, v0

    .line 114
    div-float v4, v10, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v4, v10

    .line 118
    move-wide/from16 v1, v18

    .line 120
    :goto_3
    float-to-double v7, v3

    .line 121
    mul-double/2addr v7, v1

    .line 122
    add-double v7, v7, v18

    .line 124
    div-double v1, v18, v7

    .line 126
    :goto_4
    double-to-float v1, v1

    .line 127
    move/from16 v19, v0

    .line 129
    move/from16 v18, v1

    .line 131
    move v11, v3

    .line 132
    move/from16 v20, v4

    .line 134
    move v0, v10

    .line 135
    goto :goto_6

    .line 136
    :cond_4
    mul-double v14, v14, v16

    .line 138
    div-double/2addr v14, v1

    .line 139
    mul-double/2addr v14, v14

    .line 140
    add-double/2addr v14, v4

    .line 141
    mul-float/2addr v3, v8

    .line 142
    cmpl-float v1, v0, v7

    .line 144
    if-lez v1, :cond_5

    .line 146
    mul-float/2addr v0, v8

    .line 147
    float-to-double v1, v0

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    move-result-wide v7

    .line 152
    sub-double/2addr v7, v1

    .line 153
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 156
    move-result-wide v4

    .line 157
    sub-double v1, v18, v1

    .line 159
    div-double v1, v18, v1

    .line 161
    mul-double/2addr v1, v4

    .line 162
    mul-double v14, v1, v1

    .line 164
    sub-float v1, v10, v0

    .line 166
    div-float v1, v10, v1

    .line 168
    move v4, v1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v4, v10

    .line 171
    :goto_5
    float-to-double v1, v3

    .line 172
    mul-double/2addr v14, v1

    .line 173
    sub-double v1, v18, v1

    .line 175
    add-double/2addr v1, v14

    .line 176
    div-double v1, v18, v1

    .line 178
    goto :goto_4

    .line 179
    :goto_6
    new-instance v10, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;

    .line 181
    div-float v16, v0, v9

    .line 183
    div-float v17, v0, v6

    .line 185
    move v15, v6

    .line 186
    move v14, v9

    .line 187
    invoke-direct/range {v10 .. v21}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;-><init>(FFFFFFFFFFZ)V

    .line 190
    return-object v10
.end method

.method public final lensVignette([FIID)Lcom/novaeditor/model/ContasDoLooks$Vinheta;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v3, v0

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x3

    .line 14
    if-ge v6, v3, :cond_0

    .line 16
    aget v3, v0, v6

    .line 18
    float-to-double v6, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v4

    .line 21
    :goto_0
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 26
    mul-double/2addr v6, v8

    .line 27
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 29
    add-double/2addr v6, v10

    .line 30
    double-to-float v3, v6

    .line 31
    array-length v6, v0

    .line 32
    const/4 v7, 0x4

    .line 33
    if-ge v7, v6, :cond_1

    .line 35
    aget v6, v0, v7

    .line 37
    float-to-double v6, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide v6, v4

    .line 40
    :goto_1
    mul-double/2addr v6, v8

    .line 41
    add-double/2addr v6, v10

    .line 42
    double-to-float v6, v6

    .line 43
    array-length v7, v0

    .line 44
    const/4 v8, 0x5

    .line 45
    if-ge v8, v7, :cond_2

    .line 47
    aget v7, v0, v8

    .line 49
    float-to-double v7, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-wide v7, v4

    .line 52
    :goto_2
    cmpg-double v9, v7, v4

    .line 54
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 56
    if-nez v9, :cond_3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    cmpg-double v9, v7, v10

    .line 61
    if-nez v9, :cond_4

    .line 63
    :goto_3
    move-wide/from16 v7, p4

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    div-double v7, p4, v7

    .line 68
    :goto_4
    double-to-float v7, v7

    .line 69
    array-length v8, v0

    .line 70
    const/4 v9, 0x6

    .line 71
    if-ge v9, v8, :cond_5

    .line 73
    aget v8, v0, v9

    .line 75
    float-to-double v8, v8

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-wide v8, v4

    .line 78
    :goto_5
    cmpg-double v8, v8, v10

    .line 80
    const/high16 v9, 0x3f000000    # 0.5f

    .line 82
    if-nez v8, :cond_6

    .line 84
    mul-float/2addr v7, v9

    .line 85
    :cond_6
    move v15, v7

    .line 86
    array-length v7, v0

    .line 87
    if-lez v7, :cond_7

    .line 89
    const/4 v7, 0x0

    .line 90
    aget v7, v0, v7

    .line 92
    float-to-double v7, v7

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-wide v7, v4

    .line 95
    :goto_6
    double-to-float v7, v7

    .line 96
    const v8, 0x3c23d70a    # 0.01f

    .line 99
    mul-float/2addr v7, v8

    .line 100
    const v12, 0x3f7d70a4    # 0.99f

    .line 103
    mul-float/2addr v12, v7

    .line 104
    add-float v17, v12, v8

    .line 106
    array-length v12, v0

    .line 107
    const/4 v13, 0x2

    .line 108
    if-ge v13, v12, :cond_8

    .line 110
    aget v12, v0, v13

    .line 112
    float-to-double v12, v12

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-wide v12, v4

    .line 115
    :goto_7
    double-to-float v12, v12

    .line 116
    mul-float v18, v12, v8

    .line 118
    array-length v12, v0

    .line 119
    const/4 v13, 0x1

    .line 120
    if-ge v13, v12, :cond_9

    .line 122
    aget v0, v0, v13

    .line 124
    float-to-double v12, v0

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move-wide v12, v4

    .line 127
    :goto_8
    double-to-float v0, v12

    .line 128
    mul-float/2addr v0, v8

    .line 129
    const v8, 0x3d4ccccd    # 0.05f

    .line 132
    cmpl-float v12, v8, v7

    .line 134
    if-lez v12, :cond_a

    .line 136
    const/4 v12, 0x0

    .line 137
    cmpl-float v12, v7, v12

    .line 139
    if-lez v12, :cond_a

    .line 141
    div-float/2addr v7, v8

    .line 142
    mul-float/2addr v0, v7

    .line 143
    :cond_a
    move/from16 v19, v0

    .line 145
    cmpg-float v0, v3, v9

    .line 147
    if-gez v0, :cond_b

    .line 149
    move-wide v7, v10

    .line 150
    goto :goto_9

    .line 151
    :cond_b
    move-wide v7, v4

    .line 152
    :goto_9
    cmpg-float v0, v6, v9

    .line 154
    if-gez v0, :cond_c

    .line 156
    move-wide v4, v10

    .line 157
    :cond_c
    float-to-double v12, v15

    .line 158
    mul-double/2addr v12, v7

    .line 159
    mul-float v0, v15, v3

    .line 161
    float-to-double v7, v0

    .line 162
    sub-double/2addr v12, v7

    .line 163
    int-to-double v7, v2

    .line 164
    move-wide/from16 v20, v10

    .line 166
    int-to-double v10, v1

    .line 167
    div-double/2addr v7, v10

    .line 168
    mul-double/2addr v4, v7

    .line 169
    move v0, v3

    .line 170
    move-wide/from16 p0, v4

    .line 172
    float-to-double v3, v6

    .line 173
    mul-double/2addr v3, v7

    .line 174
    sub-double v4, p0, v3

    .line 176
    mul-double/2addr v12, v12

    .line 177
    mul-double/2addr v4, v4

    .line 178
    add-double/2addr v4, v12

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 182
    move-result-wide v3

    .line 183
    mul-double/2addr v3, v10

    .line 184
    div-double v10, v20, v3

    .line 186
    double-to-float v3, v10

    .line 187
    new-instance v12, Lcom/novaeditor/model/ContasDoLooks$Vinheta;

    .line 189
    int-to-float v1, v1

    .line 190
    mul-float v13, v1, v0

    .line 192
    int-to-float v0, v2

    .line 193
    mul-float v14, v0, v6

    .line 195
    move/from16 v16, v3

    .line 197
    invoke-direct/range {v12 .. v19}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;-><init>(FFFFFFF)V

    .line 200
    return-object v12
.end method

.method public final liftGammaGain([F)Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    aget v1, v0, v4

    .line 12
    float-to-double v5, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v5, 0x0

    .line 16
    :goto_0
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 21
    cmpl-double v1, v7, v5

    .line 23
    if-lez v1, :cond_1

    .line 25
    move-wide v5, v7

    .line 26
    :cond_1
    double-to-float v1, v5

    .line 27
    const v5, 0x3dcccccd    # 0.1f

    .line 30
    cmpl-float v6, v5, v1

    .line 32
    if-lez v6, :cond_2

    .line 34
    move v1, v5

    .line 35
    :cond_2
    const/4 v6, 0x3

    .line 36
    new-array v9, v6, [F

    .line 38
    move v7, v4

    .line 39
    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    if-ge v7, v6, :cond_4

    .line 43
    sget-object v10, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 45
    add-int/lit8 v11, v7, 0x3

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    array-length v10, v0

    .line 51
    if-ge v11, v10, :cond_3

    .line 53
    aget v10, v0, v11

    .line 55
    float-to-double v10, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-wide/16 v10, 0x0

    .line 59
    :goto_2
    double-to-float v10, v10

    .line 60
    sub-float/2addr v10, v8

    .line 61
    aput v10, v9, v7

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    div-float v7, v8, v1

    .line 68
    array-length v10, v0

    .line 69
    const/4 v11, 0x1

    .line 70
    if-ge v11, v10, :cond_5

    .line 72
    aget v10, v0, v11

    .line 74
    float-to-double v12, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const-wide/16 v12, 0x0

    .line 78
    :goto_3
    double-to-float v10, v12

    .line 79
    const v12, 0x3c23d70a    # 0.01f

    .line 82
    mul-float/2addr v10, v12

    .line 83
    array-length v12, v0

    .line 84
    const/4 v13, 0x2

    .line 85
    if-ge v13, v12, :cond_6

    .line 87
    aget v12, v0, v13

    .line 89
    float-to-double v14, v12

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-wide/16 v14, 0x0

    .line 93
    :goto_4
    double-to-float v12, v14

    .line 94
    float-to-double v14, v12

    .line 95
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 97
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 100
    move-result-wide v2

    .line 101
    double-to-float v2, v2

    .line 102
    const/4 v3, 0x4

    .line 103
    new-array v3, v3, [F

    .line 105
    aput v1, v3, v4

    .line 107
    aput v7, v3, v11

    .line 109
    aput v10, v3, v13

    .line 111
    aput v2, v3, v6

    .line 113
    new-array v10, v6, [F

    .line 115
    move v1, v4

    .line 116
    :goto_5
    if-ge v1, v6, :cond_a

    .line 118
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 120
    add-int/lit8 v7, v1, 0x6

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    array-length v2, v0

    .line 126
    if-ge v7, v2, :cond_7

    .line 128
    aget v2, v0, v7

    .line 130
    float-to-double v11, v2

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const-wide/16 v11, 0x0

    .line 134
    :goto_6
    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    .line 139
    cmpl-double v2, v13, v11

    .line 141
    if-lez v2, :cond_8

    .line 143
    move-wide v11, v13

    .line 144
    :cond_8
    double-to-float v2, v11

    .line 145
    cmpl-float v7, v5, v2

    .line 147
    if-lez v7, :cond_9

    .line 149
    move v2, v5

    .line 150
    :cond_9
    div-float v2, v8, v2

    .line 152
    aput v2, v10, v1

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    new-array v11, v6, [F

    .line 159
    move v1, v4

    .line 160
    :goto_7
    if-ge v1, v6, :cond_c

    .line 162
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 164
    add-int/lit8 v5, v1, 0x9

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    array-length v2, v0

    .line 170
    if-ge v5, v2, :cond_b

    .line 172
    aget v2, v0, v5

    .line 174
    float-to-double v12, v2

    .line 175
    goto :goto_8

    .line 176
    :cond_b
    const-wide/16 v12, 0x0

    .line 178
    :goto_8
    double-to-float v2, v12

    .line 179
    aput v2, v11, v1

    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 183
    goto :goto_7

    .line 184
    :cond_c
    new-array v12, v6, [F

    .line 186
    :goto_9
    if-ge v4, v6, :cond_d

    .line 188
    aget v0, v9, v4

    .line 190
    sub-float v0, v8, v0

    .line 192
    aput v0, v12, v4

    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 196
    goto :goto_9

    .line 197
    :cond_d
    new-instance v7, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;

    .line 199
    move-object v8, v3

    .line 200
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;-><init>([F[F[F[F[F)V

    .line 203
    return-object v7
.end method

.method public final lightflex([F)[F
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p0, :cond_0

    .line 10
    aget p0, p1, v2

    .line 12
    float-to-double v3, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 17
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide v3

    .line 21
    array-length p0, p1

    .line 22
    const/4 v7, 0x2

    .line 23
    if-ge v7, p0, :cond_1

    .line 25
    aget p0, p1, v7

    .line 27
    float-to-double v8, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v8, v0

    .line 30
    :goto_1
    mul-double/2addr v8, v3

    .line 31
    double-to-float p0, v8

    .line 32
    array-length v8, p1

    .line 33
    const/4 v9, 0x3

    .line 34
    if-ge v9, v8, :cond_2

    .line 36
    aget v8, p1, v9

    .line 38
    float-to-double v10, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-wide v10, v0

    .line 41
    :goto_2
    mul-double/2addr v10, v3

    .line 42
    double-to-float v8, v10

    .line 43
    array-length v10, p1

    .line 44
    const/4 v11, 0x4

    .line 45
    if-ge v11, v10, :cond_3

    .line 47
    aget v10, p1, v11

    .line 49
    float-to-double v12, v10

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-wide v12, v0

    .line 52
    :goto_3
    mul-double/2addr v12, v3

    .line 53
    double-to-float v3, v12

    .line 54
    array-length v4, p1

    .line 55
    const/4 v10, 0x1

    .line 56
    if-ge v10, v4, :cond_4

    .line 58
    aget p1, p1, v10

    .line 60
    float-to-double v0, p1

    .line 61
    :cond_4
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 64
    move-result-wide v0

    .line 65
    double-to-float p1, v0

    .line 66
    new-array v0, v11, [F

    .line 68
    aput p0, v0, v2

    .line 70
    aput v8, v0, v10

    .line 72
    aput v3, v0, v7

    .line 74
    aput p1, v0, v9

    .line 76
    return-object v0
.end method

.method public final lut([FI)Lcom/novaeditor/model/ContasDoLooks$Lut;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p0, v0, :cond_0

    .line 8
    aget p0, p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p0, 0x42c80000    # 100.0f

    .line 13
    :goto_0
    new-instance p1, Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 15
    int-to-float v0, p2

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    sub-float v2, v0, v1

    .line 20
    div-float/2addr v2, v0

    .line 21
    add-int/2addr p2, p2

    .line 22
    int-to-float p2, p2

    .line 23
    div-float/2addr v1, p2

    .line 24
    const p2, 0x3c23d70a    # 0.01f

    .line 27
    mul-float/2addr p0, p2

    .line 28
    invoke-direct {p1, v2, v1, p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;-><init>(FFF)V

    .line 31
    return-object p1
.end method

.method public final mojo2([FII)Lcom/novaeditor/model/ContasDoLooks$Mojo;
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 v2, 0xc

    .line 10
    new-array v3, v2, [D

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    const-wide/16 v12, 0x0

    .line 16
    if-ge v5, v2, :cond_1

    .line 18
    sget-object v6, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    array-length v6, v1

    .line 24
    if-ge v5, v6, :cond_0

    .line 26
    aget v6, v1, v5

    .line 28
    float-to-double v12, v6

    .line 29
    :cond_0
    double-to-float v6, v12

    .line 30
    float-to-double v6, v6

    .line 31
    aput-wide v6, v3, v5

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0xb

    .line 38
    aget-wide v5, v3, v1

    .line 40
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 45
    mul-double/2addr v5, v7

    .line 46
    double-to-float v1, v5

    .line 47
    float-to-double v14, v1

    .line 48
    aget-wide v5, v3, v4

    .line 50
    sub-double v7, v5, v12

    .line 52
    double-to-float v1, v7

    .line 53
    const/high16 v7, 0x41700000    # 15.0f

    .line 55
    div-float/2addr v1, v7

    .line 56
    cmpg-double v8, v5, v12

    .line 58
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 60
    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    .line 62
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 64
    if-gtz v8, :cond_2

    .line 66
    move/from16 v26, v4

    .line 68
    move-wide/from16 v18, v5

    .line 70
    move-wide/from16 v4, v22

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    cmpl-double v8, v5, v16

    .line 75
    if-ltz v8, :cond_3

    .line 77
    const-wide v18, 0x3ff3333340000000L    # 1.2000000476837158

    .line 82
    move/from16 v26, v4

    .line 84
    move-wide/from16 v87, v18

    .line 86
    move-wide/from16 v18, v5

    .line 88
    move-wide/from16 v4, v87

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move/from16 v26, v4

    .line 93
    move-wide/from16 v18, v5

    .line 95
    float-to-double v4, v1

    .line 96
    const-wide v20, 0x3fc9999a00000000L    # 0.20000004768371582

    .line 101
    mul-double v20, v20, v4

    .line 103
    sub-double/2addr v4, v9

    .line 104
    mul-double v4, v4, v20

    .line 106
    sub-double v4, v22, v4

    .line 108
    double-to-float v1, v4

    .line 109
    float-to-double v4, v1

    .line 110
    :goto_1
    const-wide/high16 v27, 0x4069000000000000L    # 200.0

    .line 112
    move/from16 p1, v7

    .line 114
    div-double v7, v18, v27

    .line 116
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 121
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 124
    move-result-wide v6

    .line 125
    mul-double v6, v6, v27

    .line 127
    add-double/2addr v6, v12

    .line 128
    double-to-float v1, v6

    .line 129
    float-to-double v6, v1

    .line 130
    const-wide/high16 v29, 0x4049000000000000L    # 50.0

    .line 132
    div-double v31, v6, v29

    .line 134
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 136
    mul-double v8, v8, v31

    .line 138
    add-double/2addr v8, v12

    .line 139
    double-to-float v1, v8

    .line 140
    float-to-double v8, v1

    .line 141
    sub-double v10, v6, v12

    .line 143
    double-to-float v1, v10

    .line 144
    div-float v1, v1, p1

    .line 146
    cmpg-double v10, v6, v12

    .line 148
    move-wide/from16 v20, v8

    .line 150
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 152
    if-gtz v10, :cond_4

    .line 154
    move-object/from16 v35, v3

    .line 156
    move-wide/from16 v33, v6

    .line 158
    move-wide v6, v12

    .line 159
    :goto_2
    move-wide/from16 v10, v20

    .line 161
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    cmpl-double v10, v6, v16

    .line 166
    if-ltz v10, :cond_5

    .line 168
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 170
    move-object/from16 v35, v3

    .line 172
    move-wide/from16 v33, v6

    .line 174
    move-wide v6, v10

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    float-to-double v10, v1

    .line 177
    add-double/2addr v10, v10

    .line 178
    cmpg-double v1, v10, v22

    .line 180
    if-gez v1, :cond_6

    .line 182
    move-wide/from16 v24, v6

    .line 184
    move-wide v6, v10

    .line 185
    move-object/from16 v35, v3

    .line 187
    move-wide/from16 v33, v24

    .line 189
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 191
    invoke-static/range {v6 .. v13}, Lmm7;->a(DDDD)D

    .line 194
    move-result-wide v6

    .line 195
    :goto_3
    double-to-float v3, v6

    .line 196
    float-to-double v6, v3

    .line 197
    move-wide/from16 v10, v20

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move-object/from16 v35, v3

    .line 202
    move-wide/from16 v33, v6

    .line 204
    move-wide v6, v10

    .line 205
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 207
    sub-double v10, v6, v22

    .line 209
    sub-double v6, v10, v1

    .line 211
    mul-double/2addr v6, v10

    .line 212
    sub-double v6, v6, v22

    .line 214
    mul-double/2addr v6, v8

    .line 215
    sub-double v6, v12, v6

    .line 217
    goto :goto_3

    .line 218
    :goto_4
    double-to-float v3, v10

    .line 219
    double-to-float v6, v6

    .line 220
    add-float/2addr v3, v6

    .line 221
    float-to-double v6, v3

    .line 222
    const/4 v3, 0x2

    .line 223
    aget-wide v10, v35, v3

    .line 225
    double-to-float v10, v10

    .line 226
    const v11, 0x3dcccccd    # 0.1f

    .line 229
    mul-float/2addr v10, v11

    .line 230
    double-to-float v6, v6

    .line 231
    add-float/2addr v10, v6

    .line 232
    const/4 v6, 0x4

    .line 233
    move-wide/from16 v36, v8

    .line 235
    aget-wide v8, v35, v6

    .line 237
    double-to-float v7, v8

    .line 238
    const v11, 0x3e3851ec    # 0.18f

    .line 241
    mul-float/2addr v7, v11

    .line 242
    add-float/2addr v7, v10

    .line 243
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 245
    div-double/2addr v8, v10

    .line 246
    const-wide v38, 0x3fc999999999999aL    # 0.2

    .line 251
    mul-double v18, v8, v38

    .line 253
    move-wide/from16 v40, v10

    .line 255
    add-double v10, v18, v12

    .line 257
    double-to-float v10, v10

    .line 258
    float-to-double v10, v10

    .line 259
    const-wide v18, 0x3fb9999999999998L    # 0.09999999999999998

    .line 264
    mul-double v8, v8, v18

    .line 266
    sub-double v8, v22, v8

    .line 268
    double-to-float v8, v8

    .line 269
    float-to-double v8, v8

    .line 270
    const-wide v20, 0x4072c00000000000L    # 300.0

    .line 275
    div-double v42, v33, v20

    .line 277
    mul-double v16, v16, v42

    .line 279
    move-wide/from16 v44, v12

    .line 281
    sub-double v12, v40, v16

    .line 283
    double-to-float v12, v12

    .line 284
    float-to-double v12, v12

    .line 285
    move/from16 v16, v3

    .line 287
    const/4 v3, 0x3

    .line 288
    aget-wide v20, v35, v3

    .line 290
    cmpl-double v17, v20, v44

    .line 292
    if-lez v17, :cond_7

    .line 294
    div-double v20, v20, v27

    .line 296
    sub-double v20, v22, v20

    .line 298
    goto :goto_5

    .line 299
    :cond_7
    const-wide/high16 v24, -0x3fa7000000000000L    # -100.0

    .line 301
    div-double v20, v20, v24

    .line 303
    const-wide/high16 v24, 0x3fe8000000000000L    # 0.75

    .line 305
    mul-double v20, v20, v24

    .line 307
    add-double v20, v20, v22

    .line 309
    :goto_5
    mul-double v12, v12, v20

    .line 311
    double-to-float v12, v12

    .line 312
    float-to-double v12, v12

    .line 313
    const/16 v17, 0x7

    .line 315
    aget-wide v20, v35, v17

    .line 317
    cmpl-double v24, v20, v44

    .line 319
    const-wide v46, 0x3fd999999999999aL    # 0.4

    .line 324
    const-wide/high16 v48, -0x3fec000000000000L    # -5.0

    .line 326
    const-wide/high16 v50, 0x4014000000000000L    # 5.0

    .line 328
    if-lez v24, :cond_8

    .line 330
    div-double v20, v20, v50

    .line 332
    mul-double v20, v20, v18

    .line 334
    goto :goto_6

    .line 335
    :cond_8
    div-double v20, v20, v48

    .line 337
    mul-double v20, v20, v46

    .line 339
    :goto_6
    sub-double v18, v22, v20

    .line 341
    mul-double v12, v12, v18

    .line 343
    double-to-float v12, v12

    .line 344
    float-to-double v12, v12

    .line 345
    const/16 v52, 0x8

    .line 347
    aget-wide v18, v35, v52

    .line 349
    cmpg-double v20, v18, v44

    .line 351
    const-wide/high16 v53, -0x3f97000000000000L    # -200.0

    .line 353
    if-gez v20, :cond_9

    .line 355
    div-double v18, v18, v53

    .line 357
    move/from16 v55, v7

    .line 359
    goto :goto_7

    .line 360
    :cond_9
    div-double v1, v18, v27

    .line 362
    move/from16 v55, v7

    .line 364
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 369
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 372
    move-result-wide v18

    .line 373
    :goto_7
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 375
    move-wide/from16 v24, v12

    .line 377
    invoke-static/range {v18 .. v25}, Lbu;->a(DDDD)D

    .line 380
    move-result-wide v1

    .line 381
    move-wide/from16 v6, v20

    .line 383
    move-wide/from16 v12, v22

    .line 385
    double-to-float v1, v1

    .line 386
    float-to-double v1, v1

    .line 387
    const/16 v18, 0x9

    .line 389
    aget-wide v19, v35, v18

    .line 391
    cmpg-double v21, v19, v44

    .line 393
    if-gez v21, :cond_a

    .line 395
    goto :goto_8

    .line 396
    :cond_a
    move-wide/from16 v53, v27

    .line 398
    :goto_8
    div-double v19, v19, v53

    .line 400
    const-wide v21, 0x3fc9999999999998L    # 0.19999999999999996

    .line 405
    mul-double v19, v19, v21

    .line 407
    sub-double v19, v12, v19

    .line 409
    mul-double v1, v1, v19

    .line 411
    double-to-float v1, v1

    .line 412
    float-to-double v1, v1

    .line 413
    double-to-float v1, v1

    .line 414
    double-to-float v2, v4

    .line 415
    mul-float/2addr v1, v2

    .line 416
    float-to-double v1, v1

    .line 417
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 419
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 422
    move-result-wide v1

    .line 423
    const-wide v4, 0x3fd9999980000000L    # 0.3999999761581421

    .line 428
    mul-double v4, v4, v31

    .line 430
    sub-double v4, v12, v4

    .line 432
    double-to-float v4, v4

    .line 433
    float-to-double v4, v4

    .line 434
    const-wide v19, 0x3fb9999a00000000L    # 0.10000002384185791

    .line 439
    mul-double v23, v31, v19

    .line 441
    move-wide/from16 v53, v6

    .line 443
    sub-double v6, v12, v23

    .line 445
    double-to-float v6, v6

    .line 446
    float-to-double v6, v6

    .line 447
    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    .line 449
    div-double v23, v33, v23

    .line 451
    const-wide v56, 0x3fd851eb80000000L    # 0.3799999952316284

    .line 456
    mul-double v56, v56, v23

    .line 458
    move-wide/from16 v58, v4

    .line 460
    add-double v3, v56, v12

    .line 462
    double-to-float v3, v3

    .line 463
    float-to-double v3, v3

    .line 464
    mul-double v19, v19, v23

    .line 466
    move-wide/from16 v56, v12

    .line 468
    add-double v12, v19, v56

    .line 470
    double-to-float v5, v12

    .line 471
    float-to-double v12, v5

    .line 472
    mul-double v19, v31, v53

    .line 474
    move-wide/from16 v60, v14

    .line 476
    sub-double v14, v56, v19

    .line 478
    double-to-float v5, v14

    .line 479
    float-to-double v14, v5

    .line 480
    const-wide v19, 0x3fb47ae147ae1478L    # 0.07999999999999996

    .line 485
    mul-double v19, v19, v31

    .line 487
    move-wide/from16 v62, v8

    .line 489
    sub-double v8, v56, v19

    .line 491
    double-to-float v5, v8

    .line 492
    float-to-double v8, v5

    .line 493
    const-wide v19, 0x3fd9999999999998L    # 0.3999999999999999

    .line 498
    mul-double v19, v19, v23

    .line 500
    move-wide/from16 v64, v10

    .line 502
    add-double v10, v19, v56

    .line 504
    double-to-float v5, v10

    .line 505
    float-to-double v10, v5

    .line 506
    const-wide v19, 0x3fb99999999999a0L    # 0.10000000000000009

    .line 511
    mul-double v66, v23, v19

    .line 513
    move-wide/from16 v68, v1

    .line 515
    add-double v1, v66, v56

    .line 517
    double-to-float v1, v1

    .line 518
    float-to-double v1, v1

    .line 519
    const-wide v66, 0x3fd51eb851eb851eL    # 0.32999999999999996

    .line 524
    mul-double v66, v66, v31

    .line 526
    move-wide/from16 v70, v12

    .line 528
    sub-double v12, v56, v66

    .line 530
    double-to-float v5, v12

    .line 531
    float-to-double v12, v5

    .line 532
    mul-double v31, v31, v21

    .line 534
    move-wide/from16 v66, v12

    .line 536
    sub-double v12, v56, v31

    .line 538
    double-to-float v5, v12

    .line 539
    float-to-double v12, v5

    .line 540
    const-wide v31, 0x3fd28f5c28f5c290L    # 0.29000000000000004

    .line 545
    mul-double v31, v31, v23

    .line 547
    move-wide/from16 v72, v12

    .line 549
    add-double v12, v31, v56

    .line 551
    double-to-float v5, v12

    .line 552
    float-to-double v12, v5

    .line 553
    mul-double v23, v23, v21

    .line 555
    move-wide/from16 v21, v12

    .line 557
    add-double v12, v23, v56

    .line 559
    double-to-float v5, v12

    .line 560
    float-to-double v12, v5

    .line 561
    const/4 v5, 0x1

    .line 562
    aget-wide v23, v35, v5

    .line 564
    cmpl-double v31, v23, v44

    .line 566
    if-lez v31, :cond_c

    .line 568
    sub-double v12, v23, v44

    .line 570
    double-to-float v12, v12

    .line 571
    const/high16 v13, 0x42c80000    # 100.0f

    .line 573
    div-float/2addr v12, v13

    .line 574
    float-to-double v12, v12

    .line 575
    cmpl-double v21, v12, v44

    .line 577
    move-wide/from16 v31, v6

    .line 579
    move v7, v5

    .line 580
    if-ltz v21, :cond_b

    .line 582
    move-wide/from16 v5, v56

    .line 584
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 587
    move-result-wide v12

    .line 588
    goto :goto_9

    .line 589
    :cond_b
    move-wide/from16 v12, v44

    .line 591
    :goto_9
    double-to-float v5, v12

    .line 592
    double-to-float v6, v14

    .line 593
    move-wide/from16 v14, v58

    .line 595
    move/from16 v58, v7

    .line 597
    double-to-float v7, v14

    .line 598
    sub-float/2addr v6, v7

    .line 599
    mul-float/2addr v6, v5

    .line 600
    double-to-float v7, v8

    .line 601
    move/from16 v21, v5

    .line 603
    move-wide/from16 v8, v31

    .line 605
    double-to-float v5, v8

    .line 606
    sub-float/2addr v7, v5

    .line 607
    mul-float v7, v7, v21

    .line 609
    double-to-float v5, v10

    .line 610
    double-to-float v10, v3

    .line 611
    sub-float/2addr v5, v10

    .line 612
    mul-float v5, v5, v21

    .line 614
    double-to-float v1, v1

    .line 615
    :goto_a
    move-wide/from16 v10, v70

    .line 617
    goto :goto_c

    .line 618
    :cond_c
    move-wide v8, v6

    .line 619
    move-wide/from16 v14, v58

    .line 621
    move/from16 v58, v5

    .line 623
    sub-double v1, v23, v44

    .line 625
    double-to-float v1, v1

    .line 626
    const/high16 v2, -0x3d380000    # -100.0f

    .line 628
    div-float/2addr v1, v2

    .line 629
    float-to-double v1, v1

    .line 630
    cmpl-double v5, v1, v44

    .line 632
    if-ltz v5, :cond_d

    .line 634
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 636
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 639
    move-result-wide v1

    .line 640
    goto :goto_b

    .line 641
    :cond_d
    move-wide/from16 v1, v44

    .line 643
    :goto_b
    double-to-float v5, v1

    .line 644
    move-wide/from16 v6, v66

    .line 646
    double-to-float v6, v6

    .line 647
    double-to-float v7, v14

    .line 648
    sub-float/2addr v6, v7

    .line 649
    mul-float/2addr v6, v5

    .line 650
    move-wide/from16 v10, v72

    .line 652
    double-to-float v7, v10

    .line 653
    double-to-float v10, v8

    .line 654
    sub-float/2addr v7, v10

    .line 655
    mul-float/2addr v7, v5

    .line 656
    move-wide/from16 v10, v21

    .line 658
    double-to-float v10, v10

    .line 659
    double-to-float v11, v3

    .line 660
    sub-float/2addr v10, v11

    .line 661
    mul-float/2addr v5, v10

    .line 662
    double-to-float v10, v12

    .line 663
    move-wide v12, v1

    .line 664
    move v1, v10

    .line 665
    goto :goto_a

    .line 666
    :goto_c
    double-to-float v2, v10

    .line 667
    sub-float/2addr v1, v2

    .line 668
    double-to-float v10, v12

    .line 669
    mul-float/2addr v1, v10

    .line 670
    mul-double v42, v42, v46

    .line 672
    add-double v10, v42, v44

    .line 674
    double-to-float v10, v10

    .line 675
    double-to-float v11, v14

    .line 676
    add-float/2addr v6, v11

    .line 677
    add-float/2addr v6, v10

    .line 678
    double-to-float v8, v8

    .line 679
    add-float/2addr v7, v8

    .line 680
    add-float/2addr v7, v10

    .line 681
    const/high16 v8, 0x3f800000    # 1.0f

    .line 683
    add-float/2addr v10, v8

    .line 684
    const/4 v9, 0x3

    .line 685
    new-array v11, v9, [F

    .line 687
    aput v6, v11, v26

    .line 689
    aput v7, v11, v58

    .line 691
    aput v10, v11, v16

    .line 693
    double-to-float v3, v3

    .line 694
    add-float/2addr v5, v3

    .line 695
    add-float/2addr v1, v2

    .line 696
    new-array v2, v9, [F

    .line 698
    aput v5, v2, v26

    .line 700
    aput v1, v2, v58

    .line 702
    aput v8, v2, v16

    .line 704
    div-double v6, v33, v27

    .line 706
    move-wide/from16 v3, v53

    .line 708
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 711
    move-result-wide v8

    .line 712
    mul-double v29, v29, v8

    .line 714
    add-double v3, v29, v44

    .line 716
    double-to-float v1, v3

    .line 717
    float-to-double v3, v1

    .line 718
    cmpg-double v1, v3, v40

    .line 720
    if-nez v1, :cond_e

    .line 722
    move-wide v14, v3

    .line 723
    goto :goto_d

    .line 724
    :cond_e
    sub-double v12, v40, v3

    .line 726
    const/4 v5, 0x5

    .line 727
    aget-wide v14, v35, v5

    .line 729
    div-double v14, v14, v40

    .line 731
    mul-double/2addr v14, v12

    .line 732
    add-double/2addr v14, v3

    .line 733
    :goto_d
    double-to-float v5, v14

    .line 734
    float-to-double v12, v5

    .line 735
    if-nez v1, :cond_f

    .line 737
    goto :goto_e

    .line 738
    :cond_f
    sub-double v14, v40, v3

    .line 740
    const/4 v1, 0x6

    .line 741
    aget-wide v21, v35, v1

    .line 743
    div-double v21, v21, v40

    .line 745
    mul-double v21, v21, v14

    .line 747
    add-double v3, v21, v3

    .line 749
    :goto_e
    double-to-float v1, v3

    .line 750
    float-to-double v3, v1

    .line 751
    mul-double v8, v8, v40

    .line 753
    add-double v8, v8, v44

    .line 755
    double-to-float v1, v8

    .line 756
    float-to-double v8, v1

    .line 757
    const/16 v1, 0x24

    .line 759
    new-array v5, v1, [D

    .line 761
    move/from16 v10, v55

    .line 763
    float-to-double v14, v10

    .line 764
    const-wide v21, 0x3fb999999999999aL    # 0.1

    .line 769
    mul-double v14, v14, v21

    .line 771
    aput-wide v14, v5, v26

    .line 773
    new-array v10, v1, [D

    .line 775
    mul-double v6, v6, v38

    .line 777
    sub-double v6, v44, v6

    .line 779
    aput-wide v6, v10, v26

    .line 781
    aget-wide v6, v35, v17

    .line 783
    cmpg-double v14, v6, v44

    .line 785
    move-object/from16 v77, v2

    .line 787
    const-wide v1, 0x3ff3333333333333L    # 1.2

    .line 792
    if-gez v14, :cond_10

    .line 794
    div-double v6, v6, v48

    .line 796
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 799
    move-result-wide v1

    .line 800
    add-double v6, v1, v1

    .line 802
    sub-double v6, v44, v6

    .line 804
    aput-wide v6, v10, v58

    .line 806
    mul-double v6, v1, v36

    .line 808
    sub-double v6, v44, v6

    .line 810
    aput-wide v6, v10, v16

    .line 812
    sub-double v1, v44, v1

    .line 814
    const/16 v25, 0x3

    .line 816
    aput-wide v1, v10, v25

    .line 818
    goto :goto_f

    .line 819
    :cond_10
    div-double v6, v6, v50

    .line 821
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 824
    move-result-wide v1

    .line 825
    add-double v6, v1, v44

    .line 827
    aput-wide v6, v10, v58

    .line 829
    mul-double v6, v1, v36

    .line 831
    add-double v6, v6, v44

    .line 833
    aput-wide v6, v10, v16

    .line 835
    const-wide v6, 0x3ff6666666666666L    # 1.4

    .line 840
    mul-double/2addr v1, v6

    .line 841
    add-double v1, v1, v44

    .line 843
    const/16 v25, 0x3

    .line 845
    aput-wide v1, v10, v25

    .line 847
    :goto_f
    div-double v1, v3, v40

    .line 849
    const-wide v6, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 854
    mul-double v21, v1, v6

    .line 856
    move-wide/from16 v23, v6

    .line 858
    add-double v6, v21, v44

    .line 860
    double-to-float v6, v6

    .line 861
    const/16 v7, 0xa

    .line 863
    aget-wide v21, v35, v7

    .line 865
    const-wide v27, -0x40a28240b780346eL    # -0.0018

    .line 870
    move-wide/from16 v29, v8

    .line 872
    move v9, v7

    .line 873
    mul-double v7, v21, v27

    .line 875
    double-to-float v7, v7

    .line 876
    const-wide v21, 0x3ff199999999999aL    # 1.1

    .line 881
    mul-double v1, v1, v19

    .line 883
    sub-double v1, v21, v1

    .line 885
    double-to-float v1, v1

    .line 886
    const/16 v15, 0x24

    .line 888
    new-array v2, v15, [D

    .line 890
    add-float v8, v7, v6

    .line 892
    move/from16 v17, v9

    .line 894
    move-object v14, v10

    .line 895
    float-to-double v9, v8

    .line 896
    const/16 v8, 0xe

    .line 898
    aput-wide v9, v2, v8

    .line 900
    mul-float/2addr v1, v7

    .line 901
    float-to-double v9, v1

    .line 902
    const/16 v1, 0xf

    .line 904
    aput-wide v9, v2, v1

    .line 906
    sub-float/2addr v7, v6

    .line 907
    float-to-double v6, v7

    .line 908
    const/16 v1, 0x10

    .line 910
    aput-wide v6, v2, v1

    .line 912
    aget-wide v6, v35, v58

    .line 914
    const-wide v9, 0x3f33a92a30553261L    # 3.0E-4

    .line 919
    mul-double/2addr v6, v9

    .line 920
    const-wide v9, 0x3fe17776c0000000L    # 0.5458329916000366

    .line 925
    sub-double/2addr v9, v6

    .line 926
    double-to-float v6, v9

    .line 927
    float-to-double v6, v6

    .line 928
    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    .line 933
    sub-double/2addr v6, v9

    .line 934
    double-to-float v6, v6

    .line 935
    float-to-double v6, v6

    .line 936
    div-double v9, v12, v40

    .line 938
    mul-double v9, v9, v23

    .line 940
    add-double v9, v9, v44

    .line 942
    double-to-float v9, v9

    .line 943
    const/16 v15, 0x24

    .line 945
    new-array v10, v15, [D

    .line 947
    const/4 v15, 0x0

    .line 948
    move/from16 v19, v1

    .line 950
    add-float v1, v9, v15

    .line 952
    move/from16 v20, v8

    .line 954
    move/from16 v21, v9

    .line 956
    float-to-double v8, v1

    .line 957
    aput-wide v8, v10, v20

    .line 959
    sub-float v15, v15, v21

    .line 961
    float-to-double v8, v15

    .line 962
    aput-wide v8, v10, v19

    .line 964
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ContasDoLooks;->curvaLooks([D)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ContasDoLooks;->curvaLooks([D)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ContasDoLooks;->curvaLooks([D)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/ContasDoLooks;->curvaLooks([D)Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 979
    move-result-object v0

    .line 980
    move/from16 v8, p3

    .line 982
    int-to-double v8, v8

    .line 983
    move/from16 v10, p2

    .line 985
    int-to-double v14, v10

    .line 986
    div-double/2addr v8, v14

    .line 987
    move-wide/from16 p2, v8

    .line 989
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 991
    mul-double v8, p2, v20

    .line 993
    move-object/from16 v76, v11

    .line 995
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 997
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1000
    move-result-wide v8

    .line 1001
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 1003
    add-double/2addr v8, v10

    .line 1004
    move-wide/from16 v10, v20

    .line 1006
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1009
    move-result-wide v8

    .line 1010
    mul-double/2addr v8, v14

    .line 1011
    const-wide/high16 v56, 0x3ff0000000000000L    # 1.0

    .line 1013
    div-double v8, v56, v8

    .line 1015
    const/16 v10, 0x5000

    .line 1017
    new-array v10, v10, [F

    .line 1019
    filled-new-array {v5, v1, v1, v2, v0}, [Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1026
    move-result-object v0

    .line 1027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    move-result-object v0

    .line 1031
    move/from16 v2, v26

    .line 1033
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    move-result v11

    .line 1037
    if-eqz v11, :cond_11

    .line 1039
    add-int/lit8 v11, v2, 0x1

    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    move-result-object v14

    .line 1045
    check-cast v14, Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 1047
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getTabela()[F

    .line 1050
    move-result-object v14

    .line 1051
    mul-int/lit16 v2, v2, 0x1000

    .line 1053
    const/16 v15, 0xc

    .line 1055
    invoke-static {v2, v15, v14, v10}, Lka0;->b0(II[F[F)V

    .line 1058
    move v2, v11

    .line 1059
    goto :goto_10

    .line 1060
    :cond_11
    new-instance v70, Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1062
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1065
    move-result-object v0

    .line 1066
    const/4 v2, 0x3

    .line 1067
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1070
    move-result-object v71

    .line 1071
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1078
    move-result-object v72

    .line 1079
    double-to-float v0, v8

    .line 1080
    new-array v5, v2, [F

    .line 1082
    const v2, 0x3c23d70a    # 0.01f

    .line 1085
    aput v2, v5, v26

    .line 1087
    const v8, 0x3e4ccccc    # 0.19999999f

    .line 1090
    aput v8, v5, v58

    .line 1092
    aput v0, v5, v16

    .line 1094
    aget-wide v8, v35, v52

    .line 1096
    double-to-float v0, v8

    .line 1097
    aget-wide v8, v35, v18

    .line 1099
    double-to-float v8, v8

    .line 1100
    move-wide/from16 v14, v68

    .line 1102
    double-to-float v9, v14

    .line 1103
    double-to-float v11, v12

    .line 1104
    mul-float/2addr v11, v2

    .line 1105
    double-to-float v6, v6

    .line 1106
    const/4 v7, 0x3

    .line 1107
    new-array v12, v7, [F

    .line 1109
    aput v11, v12, v26

    .line 1111
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1113
    aput v7, v12, v58

    .line 1115
    aput v6, v12, v16

    .line 1117
    double-to-float v3, v3

    .line 1118
    mul-float/2addr v3, v2

    .line 1119
    aget-wide v6, v35, v17

    .line 1121
    double-to-float v4, v6

    .line 1122
    mul-float/2addr v4, v2

    .line 1123
    const/4 v6, 0x4

    .line 1124
    new-array v6, v6, [F

    .line 1126
    aput v3, v6, v26

    .line 1128
    aput v4, v6, v58

    .line 1130
    const v3, 0x3eb33333    # 0.35f

    .line 1133
    aput v3, v6, v16

    .line 1135
    const v3, 0x3d8dc550    # 0.069224f

    .line 1138
    const/4 v7, 0x3

    .line 1139
    aput v3, v6, v7

    .line 1141
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1144
    move-result-object v3

    .line 1145
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1148
    move-result-object v81

    .line 1149
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1156
    move-result-object v82

    .line 1157
    move-wide/from16 v3, v29

    .line 1159
    double-to-float v1, v3

    .line 1160
    mul-float v83, v1, v2

    .line 1162
    move-wide/from16 v1, v64

    .line 1164
    double-to-float v1, v1

    .line 1165
    move-wide/from16 v2, v62

    .line 1167
    double-to-float v2, v2

    .line 1168
    move/from16 v3, v16

    .line 1170
    new-array v3, v3, [F

    .line 1172
    aput v1, v3, v26

    .line 1174
    aput v2, v3, v58

    .line 1176
    move-wide/from16 v1, v60

    .line 1178
    double-to-float v1, v1

    .line 1179
    move/from16 v74, v0

    .line 1181
    move/from16 v85, v1

    .line 1183
    move-object/from16 v84, v3

    .line 1185
    move-object/from16 v73, v5

    .line 1187
    move-object/from16 v80, v6

    .line 1189
    move/from16 v75, v8

    .line 1191
    move/from16 v78, v9

    .line 1193
    move-object/from16 v86, v10

    .line 1195
    move-object/from16 v79, v12

    .line 1197
    invoke-direct/range {v70 .. v86}, Lcom/novaeditor/model/ContasDoLooks$Mojo;-><init>([F[F[FFF[F[FF[F[F[F[FF[FF[F)V

    .line 1200
    return-object v70
.end method

.method public final negBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 6
    array-length v0, p1

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    if-lez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    aget v0, p1, v0

    .line 14
    float-to-double v3, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v3, v1

    .line 17
    :goto_0
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 22
    mul-double/2addr v3, v5

    .line 23
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 25
    sub-double/2addr v5, v3

    .line 26
    double-to-float v0, v5

    .line 27
    array-length v3, p1

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ge v4, v3, :cond_1

    .line 31
    aget p1, p1, v4

    .line 33
    float-to-double v1, p1

    .line 34
    :cond_1
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 36
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 39
    move-result-wide v1

    .line 40
    double-to-float p1, v1

    .line 41
    invoke-direct {p0, v0, v4, p1}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;-><init>(FZF)V

    .line 44
    return-object p0
.end method

.method public final opticalDiffusion([FI)Lcom/novaeditor/model/ContasDoLooks$Difusao;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    aget v1, v0, v4

    .line 12
    float-to-double v5, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v5, 0x0

    .line 16
    :goto_0
    double-to-float v1, v5

    .line 17
    array-length v5, v0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ge v6, v5, :cond_1

    .line 21
    aget v5, v0, v6

    .line 23
    float-to-double v7, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v7, 0x0

    .line 27
    :goto_1
    double-to-float v5, v7

    .line 28
    array-length v7, v0

    .line 29
    const/4 v8, 0x2

    .line 30
    if-ge v8, v7, :cond_2

    .line 32
    aget v7, v0, v8

    .line 34
    float-to-double v9, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const-wide/16 v9, 0x0

    .line 38
    :goto_2
    double-to-float v7, v9

    .line 39
    array-length v9, v0

    .line 40
    const/4 v10, 0x3

    .line 41
    if-ge v10, v9, :cond_3

    .line 43
    aget v9, v0, v10

    .line 45
    float-to-double v11, v9

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const-wide/16 v11, 0x0

    .line 49
    :goto_3
    double-to-float v9, v11

    .line 50
    array-length v11, v0

    .line 51
    const/4 v12, 0x4

    .line 52
    if-ge v12, v11, :cond_4

    .line 54
    aget v11, v0, v12

    .line 56
    float-to-double v11, v11

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const-wide/16 v11, 0x0

    .line 60
    :goto_4
    double-to-float v11, v11

    .line 61
    array-length v12, v0

    .line 62
    const/4 v13, 0x5

    .line 63
    if-ge v13, v12, :cond_5

    .line 65
    aget v12, v0, v13

    .line 67
    float-to-double v14, v12

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const-wide/16 v14, 0x0

    .line 71
    :goto_5
    double-to-float v12, v14

    .line 72
    array-length v14, v0

    .line 73
    const/4 v15, 0x6

    .line 74
    if-ge v15, v14, :cond_6

    .line 76
    aget v14, v0, v15

    .line 78
    float-to-double v14, v14

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    const-wide/16 v14, 0x0

    .line 82
    :goto_6
    double-to-float v14, v14

    .line 83
    const v15, 0x3a83126f    # 0.001f

    .line 86
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 89
    move-result v14

    .line 90
    array-length v2, v0

    .line 91
    const/4 v3, 0x7

    .line 92
    if-ge v3, v2, :cond_7

    .line 94
    aget v2, v0, v3

    .line 96
    float-to-double v2, v2

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    const-wide/16 v2, 0x0

    .line 100
    :goto_7
    double-to-float v2, v2

    .line 101
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result v2

    .line 105
    array-length v3, v0

    .line 106
    const/16 v4, 0x8

    .line 108
    if-ge v4, v3, :cond_8

    .line 110
    aget v3, v0, v4

    .line 112
    float-to-double v3, v3

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    const-wide/16 v3, 0x0

    .line 116
    :goto_8
    double-to-float v3, v3

    .line 117
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    .line 120
    move-result v3

    .line 121
    cmpg-float v4, v14, v2

    .line 123
    if-nez v4, :cond_c

    .line 125
    cmpg-float v4, v2, v3

    .line 127
    if-nez v4, :cond_c

    .line 129
    array-length v4, v0

    .line 130
    const/16 v15, 0x9

    .line 132
    if-ge v15, v4, :cond_9

    .line 134
    aget v4, v0, v15

    .line 136
    move/from16 v16, v14

    .line 138
    float-to-double v13, v4

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    move/from16 v16, v14

    .line 142
    const-wide/16 v13, 0x0

    .line 144
    :goto_9
    double-to-int v4, v13

    .line 145
    if-eq v4, v6, :cond_d

    .line 147
    array-length v4, v0

    .line 148
    const/16 v13, 0xb

    .line 150
    if-ge v13, v4, :cond_a

    .line 152
    aget v4, v0, v13

    .line 154
    float-to-double v13, v4

    .line 155
    goto :goto_a

    .line 156
    :cond_a
    const-wide/16 v13, 0x0

    .line 158
    :goto_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 160
    cmpg-double v4, v13, v17

    .line 162
    if-nez v4, :cond_b

    .line 164
    goto :goto_b

    .line 165
    :cond_b
    move/from16 v24, v6

    .line 167
    goto :goto_c

    .line 168
    :cond_c
    move/from16 v16, v14

    .line 170
    :cond_d
    :goto_b
    const/16 v24, 0x0

    .line 172
    :goto_c
    array-length v4, v0

    .line 173
    const/16 v13, 0xa

    .line 175
    if-ge v13, v4, :cond_e

    .line 177
    aget v0, v0, v13

    .line 179
    float-to-double v13, v0

    .line 180
    goto :goto_d

    .line 181
    :cond_e
    const-wide/16 v13, 0x0

    .line 183
    :goto_d
    double-to-int v0, v13

    .line 184
    if-eqz v0, :cond_12

    .line 186
    if-eq v0, v6, :cond_f

    .line 188
    if-eq v0, v8, :cond_11

    .line 190
    if-eq v0, v10, :cond_10

    .line 192
    :cond_f
    const/16 v13, 0xa

    .line 194
    goto :goto_e

    .line 195
    :cond_10
    const/16 v13, 0x14

    .line 197
    goto :goto_e

    .line 198
    :cond_11
    const/16 v13, 0xf

    .line 200
    goto :goto_e

    .line 201
    :cond_12
    const/4 v13, 0x5

    .line 202
    :goto_e
    const v0, 0x3dcccccd    # 0.1f

    .line 205
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 208
    move-result v4

    .line 209
    const v5, 0x3c23d70a    # 0.01f

    .line 212
    mul-float/2addr v1, v5

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result v2

    .line 217
    move/from16 v3, v16

    .line 219
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 222
    move-result v2

    .line 223
    div-float v5, v1, v2

    .line 225
    if-eqz v24, :cond_13

    .line 227
    move v14, v3

    .line 228
    goto :goto_f

    .line 229
    :cond_13
    move v14, v2

    .line 230
    :goto_f
    mul-float/2addr v5, v14

    .line 231
    const/4 v2, 0x0

    .line 232
    cmpl-float v3, v12, v2

    .line 234
    const/high16 v6, 0x42c80000    # 100.0f

    .line 236
    if-lez v3, :cond_15

    .line 238
    cmpl-float v3, v12, v6

    .line 240
    if-ltz v3, :cond_14

    .line 242
    goto :goto_10

    .line 243
    :cond_14
    sub-float/2addr v1, v5

    .line 244
    sub-float/2addr v12, v2

    .line 245
    div-float/2addr v12, v6

    .line 246
    mul-float/2addr v12, v1

    .line 247
    add-float v1, v12, v5

    .line 249
    goto :goto_10

    .line 250
    :cond_15
    move v1, v5

    .line 251
    :goto_10
    cmpl-float v3, v11, v2

    .line 253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 255
    if-lez v3, :cond_17

    .line 257
    const/high16 v3, 0x42480000    # 50.0f

    .line 259
    sub-float v8, v11, v3

    .line 261
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 264
    move-result v8

    .line 265
    mul-float/2addr v8, v11

    .line 266
    const v10, 0x38d1b717    # 1.0E-4f

    .line 269
    mul-float/2addr v8, v10

    .line 270
    cmpl-float v10, v11, v3

    .line 272
    if-ltz v10, :cond_16

    .line 274
    move v3, v2

    .line 275
    goto :goto_11

    .line 276
    :cond_16
    div-float/2addr v11, v3

    .line 277
    sub-float v3, v5, v11

    .line 279
    :goto_11
    add-float v10, v8, v5

    .line 281
    move/from16 v20, v3

    .line 283
    move/from16 v19, v10

    .line 285
    :goto_12
    move/from16 v18, v8

    .line 287
    goto :goto_13

    .line 288
    :cond_17
    const v8, -0x43dc28f6    # -0.01f

    .line 291
    move/from16 v19, v2

    .line 293
    move/from16 v20, v5

    .line 295
    goto :goto_12

    .line 296
    :goto_13
    cmpg-float v3, v6, v7

    .line 298
    if-gtz v3, :cond_1a

    .line 300
    const/high16 v0, 0x43480000    # 200.0f

    .line 302
    cmpl-float v0, v7, v0

    .line 304
    if-ltz v0, :cond_19

    .line 306
    const/high16 v0, 0x40a00000    # 5.0f

    .line 308
    :cond_18
    :goto_14
    move/from16 v3, p2

    .line 310
    goto :goto_15

    .line 311
    :cond_19
    sub-float/2addr v7, v6

    .line 312
    div-float/2addr v7, v6

    .line 313
    const/high16 v0, 0x40400000    # 3.0f

    .line 315
    mul-float/2addr v7, v0

    .line 316
    const/high16 v0, 0x40000000    # 2.0f

    .line 318
    add-float/2addr v0, v7

    .line 319
    goto :goto_14

    .line 320
    :cond_1a
    cmpl-float v3, v7, v2

    .line 322
    if-lez v3, :cond_18

    .line 324
    const v3, 0x3ff33333    # 1.9f

    .line 327
    invoke-static {v7, v6, v3, v0}, Lu51;->A(FFFF)F

    .line 330
    move-result v0

    .line 331
    goto :goto_14

    .line 332
    :goto_15
    int-to-float v3, v3

    .line 333
    const/high16 v6, 0x44f00000    # 1920.0f

    .line 335
    div-float v6, v3, v6

    .line 337
    new-instance v7, Ljava/util/ArrayList;

    .line 339
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    new-instance v8, Ljava/util/ArrayList;

    .line 344
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    const/4 v10, 0x0

    .line 348
    :goto_16
    if-ge v10, v13, :cond_20

    .line 350
    add-int/lit8 v11, v10, 0x1

    .line 352
    if-ge v11, v13, :cond_1b

    .line 354
    int-to-float v12, v11

    .line 355
    int-to-float v14, v13

    .line 356
    div-float/2addr v12, v14

    .line 357
    goto :goto_17

    .line 358
    :cond_1b
    move v12, v5

    .line 359
    :goto_17
    cmpg-float v14, v12, v5

    .line 361
    if-nez v14, :cond_1c

    .line 363
    move/from16 p0, v5

    .line 365
    move/from16 p1, v6

    .line 367
    goto :goto_18

    .line 368
    :cond_1c
    float-to-double v14, v12

    .line 369
    move/from16 p0, v5

    .line 371
    move/from16 p1, v6

    .line 373
    float-to-double v5, v0

    .line 374
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 377
    move-result-wide v5

    .line 378
    double-to-float v5, v5

    .line 379
    :goto_18
    cmpl-float v6, v5, p0

    .line 381
    if-ltz v6, :cond_1d

    .line 383
    move v5, v4

    .line 384
    goto :goto_19

    .line 385
    :cond_1d
    mul-float/2addr v5, v4

    .line 386
    :goto_19
    mul-float v5, v5, p1

    .line 388
    const v6, 0x3f333333    # 0.7f

    .line 391
    mul-float/2addr v6, v3

    .line 392
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 395
    move-result v5

    .line 396
    sub-int v6, v13, v10

    .line 398
    if-ge v6, v13, :cond_1e

    .line 400
    int-to-float v6, v6

    .line 401
    int-to-float v10, v13

    .line 402
    div-float/2addr v6, v10

    .line 403
    goto :goto_1a

    .line 404
    :cond_1e
    move/from16 v6, p0

    .line 406
    :goto_1a
    int-to-float v10, v11

    .line 407
    div-float v10, p0, v10

    .line 409
    mul-float/2addr v10, v6

    .line 410
    mul-float/2addr v10, v1

    .line 411
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 414
    move-result v6

    .line 415
    move/from16 v10, p0

    .line 417
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 420
    move-result v6

    .line 421
    const/high16 v12, 0x3f000000    # 0.5f

    .line 423
    cmpl-float v12, v5, v12

    .line 425
    if-ltz v12, :cond_1f

    .line 427
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    move-result-object v5

    .line 431
    goto :goto_1b

    .line 432
    :cond_1f
    const/4 v5, 0x0

    .line 433
    :goto_1b
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    move/from16 v6, p1

    .line 445
    move v5, v10

    .line 446
    move v10, v11

    .line 447
    goto :goto_16

    .line 448
    :cond_20
    new-instance v17, Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 450
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 452
    float-to-double v2, v9

    .line 453
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 456
    move-result-wide v0

    .line 457
    double-to-float v0, v0

    .line 458
    move/from16 v23, v0

    .line 460
    move-object/from16 v21, v7

    .line 462
    move-object/from16 v22, v8

    .line 464
    invoke-direct/range {v17 .. v24}, Lcom/novaeditor/model/ContasDoLooks$Difusao;-><init>(FFFLjava/util/List;Ljava/util/List;FZ)V

    .line 467
    return-object v17
.end method

.method public final pedeVideo(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/ContasDoLooks;->VIDEO:Ljava/util/Set;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final pop([FI)Lcom/novaeditor/model/ContasDoLooks$Pop;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v2, v0

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-le v2, v7, :cond_1

    .line 16
    array-length v2, v0

    .line 17
    if-ge v7, v2, :cond_0

    .line 19
    aget v2, v0, v7

    .line 21
    float-to-double v7, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v7, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-wide v7, v3

    .line 26
    :goto_0
    array-length v2, v0

    .line 27
    const/4 v9, 0x2

    .line 28
    if-le v2, v9, :cond_3

    .line 30
    array-length v2, v0

    .line 31
    if-ge v9, v2, :cond_2

    .line 33
    aget v2, v0, v9

    .line 35
    float-to-double v9, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-wide v9, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 41
    :goto_1
    array-length v2, v0

    .line 42
    if-lez v2, :cond_4

    .line 44
    const/4 v2, 0x0

    .line 45
    aget v0, v0, v2

    .line 47
    float-to-double v11, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-wide v11, v5

    .line 50
    :goto_2
    const-wide v13, 0x3f847ae140000000L    # 0.009999999776482582

    .line 55
    mul-double/2addr v11, v13

    .line 56
    cmpl-double v0, v11, v5

    .line 58
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 63
    if-lez v0, :cond_5

    .line 65
    const-wide v2, 0x3f8eb851eb851eb8L    # 0.015

    .line 70
    mul-double v4, v11, v2

    .line 72
    add-double/2addr v4, v2

    .line 73
    mul-double/2addr v7, v13

    .line 74
    mul-double/2addr v7, v4

    .line 75
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 77
    mul-double/2addr v7, v2

    .line 78
    mul-double/2addr v7, v13

    .line 79
    double-to-float v0, v7

    .line 80
    move-object/from16 v2, p0

    .line 82
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ContasDoLooks;->tamanhoDoBlur(F)F

    .line 85
    move-result v0

    .line 86
    int-to-float v1, v1

    .line 87
    mul-float v4, v0, v1

    .line 89
    new-instance v2, Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 91
    double-to-float v0, v11

    .line 92
    const v1, 0x3f666666    # 0.9f

    .line 95
    mul-float v5, v0, v1

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoLooks$Pop;-><init>(ZFFIFFF)V

    .line 105
    return-object v2

    .line 106
    :cond_5
    cmpg-double v0, v11, v5

    .line 108
    if-ltz v0, :cond_6

    .line 110
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_6
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 114
    mul-double/2addr v5, v11

    .line 115
    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    .line 117
    sub-double v5, v15, v5

    .line 119
    double-to-float v0, v5

    .line 120
    float-to-double v5, v0

    .line 121
    int-to-double v0, v1

    .line 122
    const-wide v15, 0x4090e00000000000L    # 1080.0

    .line 127
    div-double/2addr v0, v15

    .line 128
    mul-double/2addr v0, v5

    .line 129
    double-to-float v0, v0

    .line 130
    float-to-double v0, v0

    .line 131
    mul-double/2addr v7, v13

    .line 132
    mul-double/2addr v7, v0

    .line 133
    double-to-float v0, v7

    .line 134
    float-to-double v0, v0

    .line 135
    double-to-float v0, v0

    .line 136
    const/high16 v1, 0x3f000000    # 0.5f

    .line 138
    mul-float/2addr v0, v1

    .line 139
    float-to-double v0, v0

    .line 140
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 142
    cmpl-double v2, v5, v0

    .line 144
    if-lez v2, :cond_7

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 150
    move-result-wide v5

    .line 151
    :goto_3
    double-to-float v0, v5

    .line 152
    const/high16 v1, 0x40900000    # 4.5f

    .line 154
    mul-float v2, v0, v0

    .line 156
    div-float/2addr v1, v2

    .line 157
    double-to-float v2, v9

    .line 158
    const v3, 0x3c23d70a    # 0.01f

    .line 161
    mul-float/2addr v2, v3

    .line 162
    new-instance v3, Lcom/novaeditor/model/ContasDoLooks$Pop;

    .line 164
    neg-double v4, v11

    .line 165
    const-wide v6, 0x3fef0a3d80000000L    # 0.9700000286102295

    .line 170
    mul-double/2addr v4, v6

    .line 171
    double-to-float v6, v4

    .line 172
    float-to-double v4, v0

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 176
    move-result-wide v4

    .line 177
    double-to-int v7, v4

    .line 178
    const v0, -0x404755c5

    .line 181
    mul-float v8, v1, v0

    .line 183
    float-to-double v0, v2

    .line 184
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 186
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 189
    move-result-wide v0

    .line 190
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 192
    mul-double/2addr v0, v4

    .line 193
    double-to-float v10, v0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const v9, -0x3e6fbb03

    .line 199
    invoke-direct/range {v3 .. v10}, Lcom/novaeditor/model/ContasDoLooks$Pop;-><init>(ZFFIFFF)V

    .line 202
    return-object v3
.end method

.method public final printBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ContasDoLooks;->negBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getK()F

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getE()F

    .line 18
    move-result p0

    .line 19
    invoke-direct {p1, v0, v1, p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;-><init>(FZF)V

    .line 22
    return-object p1
.end method

.method public final rangedSaturation([F)Lcom/novaeditor/model/ContasDoLooks$RangedSat;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v3, v2, [D

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const-wide/16 v6, 0x0

    .line 15
    if-ge v5, v2, :cond_1

    .line 17
    sget-object v8, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 19
    add-int/lit8 v9, v5, 0x7

    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    array-length v8, v1

    .line 25
    if-ge v9, v8, :cond_0

    .line 27
    aget v6, v1, v9

    .line 29
    float-to-double v6, v6

    .line 30
    :cond_0
    aput-wide v6, v3, v5

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length v5, v1

    .line 36
    const/4 v8, 0x5

    .line 37
    if-ge v8, v5, :cond_2

    .line 39
    aget v5, v1, v8

    .line 41
    float-to-double v8, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-wide v8, v6

    .line 44
    :goto_1
    double-to-float v5, v8

    .line 45
    const v8, 0x3a83126f    # 0.001f

    .line 48
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result v5

    .line 52
    array-length v9, v1

    .line 53
    const/4 v10, 0x4

    .line 54
    if-ge v10, v9, :cond_3

    .line 56
    aget v9, v1, v10

    .line 58
    float-to-double v9, v9

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-wide v9, v6

    .line 61
    :goto_2
    double-to-float v9, v9

    .line 62
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 65
    move-result v9

    .line 66
    array-length v10, v1

    .line 67
    if-ge v2, v10, :cond_4

    .line 69
    aget v10, v1, v2

    .line 71
    float-to-double v10, v10

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-wide v10, v6

    .line 74
    :goto_3
    double-to-float v10, v10

    .line 75
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 78
    move-result v8

    .line 79
    const/high16 v10, 0x3f800000    # 1.0f

    .line 81
    sub-float v11, v10, v5

    .line 83
    sub-float v12, v9, v10

    .line 85
    new-instance v13, Lcom/novaeditor/model/ContasDoLooks$RangedSat;

    .line 87
    new-array v14, v2, [F

    .line 89
    aput v5, v14, v4

    .line 91
    const/4 v2, 0x1

    .line 92
    aput v9, v14, v2

    .line 94
    const/4 v5, 0x2

    .line 95
    aput v8, v14, v5

    .line 97
    const/4 v15, 0x0

    .line 98
    cmpl-float v16, v11, v15

    .line 100
    if-lez v16, :cond_5

    .line 102
    div-float v11, v10, v11

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v11, v10

    .line 106
    :goto_4
    cmpl-float v16, v9, v15

    .line 108
    if-lez v16, :cond_6

    .line 110
    div-float v9, v10, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v9, v10

    .line 114
    :goto_5
    cmpl-float v16, v15, v12

    .line 116
    if-lez v16, :cond_7

    .line 118
    div-float v12, v10, v12

    .line 120
    :goto_6
    move/from16 v16, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v12, -0x40800000    # -1.0f

    .line 125
    goto :goto_6

    .line 126
    :goto_7
    new-array v4, v5, [F

    .line 128
    aput v9, v4, v16

    .line 130
    aput v12, v4, v2

    .line 132
    cmpl-float v9, v8, v15

    .line 134
    if-lez v9, :cond_8

    .line 136
    div-float/2addr v10, v8

    .line 137
    :cond_8
    move/from16 v17, v10

    .line 139
    array-length v8, v1

    .line 140
    if-lez v8, :cond_9

    .line 142
    aget v8, v1, v16

    .line 144
    float-to-double v8, v8

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-wide v8, v6

    .line 147
    :goto_8
    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    .line 152
    mul-double/2addr v8, v15

    .line 153
    invoke-direct {v0, v8, v9, v3}, Lcom/novaeditor/model/ContasDoLooks;->matrizDeSaturacao(D[D)[[F

    .line 156
    move-result-object v18

    .line 157
    array-length v8, v1

    .line 158
    if-ge v2, v8, :cond_a

    .line 160
    aget v2, v1, v2

    .line 162
    float-to-double v8, v2

    .line 163
    goto :goto_9

    .line 164
    :cond_a
    move-wide v8, v6

    .line 165
    :goto_9
    mul-double/2addr v8, v15

    .line 166
    invoke-direct {v0, v8, v9, v3}, Lcom/novaeditor/model/ContasDoLooks;->matrizDeSaturacao(D[D)[[F

    .line 169
    move-result-object v19

    .line 170
    array-length v2, v1

    .line 171
    if-ge v5, v2, :cond_b

    .line 173
    aget v2, v1, v5

    .line 175
    float-to-double v8, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_b
    move-wide v8, v6

    .line 178
    :goto_a
    mul-double/2addr v8, v15

    .line 179
    invoke-direct {v0, v8, v9, v3}, Lcom/novaeditor/model/ContasDoLooks;->matrizDeSaturacao(D[D)[[F

    .line 182
    move-result-object v20

    .line 183
    array-length v0, v1

    .line 184
    const/4 v2, 0x6

    .line 185
    if-ge v2, v0, :cond_c

    .line 187
    aget v0, v1, v2

    .line 189
    float-to-double v6, v0

    .line 190
    :cond_c
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 192
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 195
    move-result-wide v0

    .line 196
    double-to-float v0, v0

    .line 197
    move/from16 v21, v0

    .line 199
    move-object/from16 v16, v4

    .line 201
    move v15, v11

    .line 202
    invoke-direct/range {v13 .. v21}, Lcom/novaeditor/model/ContasDoLooks$RangedSat;-><init>([FF[FF[[F[[F[[FF)V

    .line 205
    return-object v13
.end method

.method public final sCurve([FD)Lcom/novaeditor/model/ContasDoLooks$SCurva;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 12
    aget v1, v0, v4

    .line 14
    float-to-double v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v5, v2

    .line 17
    :goto_0
    array-length v1, v0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ge v7, v1, :cond_1

    .line 21
    aget v1, v0, v7

    .line 23
    float-to-double v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide v8, v2

    .line 26
    :goto_1
    array-length v1, v0

    .line 27
    const/4 v10, 0x2

    .line 28
    if-ge v10, v1, :cond_2

    .line 30
    aget v1, v0, v10

    .line 32
    float-to-double v10, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide v10, v2

    .line 35
    :goto_2
    array-length v1, v0

    .line 36
    const/4 v12, 0x3

    .line 37
    if-ge v12, v1, :cond_3

    .line 39
    aget v1, v0, v12

    .line 41
    float-to-double v12, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide v12, v2

    .line 44
    :goto_3
    array-length v1, v0

    .line 45
    const/4 v14, 0x4

    .line 46
    if-ge v14, v1, :cond_4

    .line 48
    aget v1, v0, v14

    .line 50
    float-to-double v14, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-wide v14, v2

    .line 53
    :goto_4
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 58
    mul-double v5, v5, v16

    .line 60
    double-to-float v1, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    cmpg-float v5, v1, v5

    .line 64
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 66
    if-nez v5, :cond_5

    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    :goto_5
    move/from16 v19, v5

    .line 72
    goto :goto_7

    .line 73
    :cond_5
    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    .line 75
    if-gez v5, :cond_6

    .line 77
    float-to-double v5, v1

    .line 78
    mul-double v18, v18, v5

    .line 80
    sub-double v5, v16, v18

    .line 82
    div-double v5, v16, v5

    .line 84
    :goto_6
    double-to-float v5, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    float-to-double v5, v1

    .line 87
    mul-double v18, v18, v5

    .line 89
    add-double v5, v18, v16

    .line 91
    goto :goto_6

    .line 92
    :goto_7
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 97
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 100
    move-result-wide v5

    .line 101
    const-wide v8, 0x3fefae147ae147aeL    # 0.99

    .line 106
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 109
    move-result-wide v5

    .line 110
    double-to-float v5, v5

    .line 111
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 116
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 119
    move-result-wide v8

    .line 120
    double-to-float v6, v8

    .line 121
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 126
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 129
    move-result-wide v8

    .line 130
    double-to-float v8, v8

    .line 131
    float-to-double v8, v8

    .line 132
    float-to-double v12, v6

    .line 133
    sub-double/2addr v8, v12

    .line 134
    div-double v8, v16, v8

    .line 136
    double-to-float v8, v8

    .line 137
    const-wide v12, 0x4002666666666666L    # 2.3

    .line 142
    mul-double/2addr v10, v12

    .line 143
    float-to-double v12, v1

    .line 144
    mul-double/2addr v10, v12

    .line 145
    add-double v10, v10, v16

    .line 147
    div-double v9, v16, v10

    .line 149
    double-to-float v1, v9

    .line 150
    new-instance v18, Lcom/novaeditor/model/ContasDoLooks$SCurva;

    .line 152
    float-to-double v9, v5

    .line 153
    div-double v11, v16, v9

    .line 155
    double-to-float v11, v11

    .line 156
    sub-double v9, v16, v9

    .line 158
    div-double v9, v16, v9

    .line 160
    double-to-float v9, v9

    .line 161
    move-wide/from16 v12, p2

    .line 163
    double-to-float v10, v12

    .line 164
    array-length v12, v0

    .line 165
    const/4 v13, 0x5

    .line 166
    if-ge v13, v12, :cond_7

    .line 168
    aget v0, v0, v13

    .line 170
    float-to-double v2, v0

    .line 171
    :cond_7
    cmpg-double v0, v2, v16

    .line 173
    if-nez v0, :cond_8

    .line 175
    move/from16 v27, v7

    .line 177
    :goto_8
    move/from16 v23, v1

    .line 179
    move/from16 v20, v5

    .line 181
    move/from16 v21, v6

    .line 183
    move/from16 v22, v8

    .line 185
    move/from16 v25, v9

    .line 187
    move/from16 v26, v10

    .line 189
    move/from16 v24, v11

    .line 191
    goto :goto_9

    .line 192
    :cond_8
    move/from16 v27, v4

    .line 194
    goto :goto_8

    .line 195
    :goto_9
    invoke-direct/range {v18 .. v27}, Lcom/novaeditor/model/ContasDoLooks$SCurva;-><init>(FFFFFFFFZ)V

    .line 198
    return-object v18
.end method

.method public final saturation([F)Lcom/novaeditor/model/ContasDoLooks$Saturacao;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x5

    .line 5
    new-array v0, p0, [F

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p0, :cond_1

    .line 11
    array-length v3, p1

    .line 12
    if-ge v2, v3, :cond_0

    .line 14
    aget v3, p1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_SATURATION:[F

    .line 19
    aget v3, v3, v2

    .line 21
    :goto_1
    aput v3, v0, v2

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    aget p1, v0, v1

    .line 28
    float-to-double v2, p1

    .line 29
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 31
    cmpg-double p1, v2, v4

    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez p1, :cond_2

    .line 36
    move p1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_2
    xor-int/lit8 v6, p1, 0x1

    .line 41
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 46
    mul-double/2addr v2, v7

    .line 47
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 52
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 55
    move-result-wide v2

    .line 56
    double-to-float v7, v2

    .line 57
    const/4 p1, 0x3

    .line 58
    new-array v8, p1, [F

    .line 60
    move v2, v1

    .line 61
    :goto_3
    const-wide/16 v9, 0x0

    .line 63
    if-ge v2, p1, :cond_4

    .line 65
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 67
    add-int/lit8 v5, v2, 0x2

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    if-ge v5, p0, :cond_3

    .line 74
    aget v3, v0, v5

    .line 76
    float-to-double v9, v3

    .line 77
    :cond_3
    double-to-float v3, v9

    .line 78
    aput v3, v8, v2

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    aget p0, v0, v4

    .line 85
    float-to-double p0, p0

    .line 86
    cmpg-double v0, p0, v9

    .line 88
    if-nez v0, :cond_5

    .line 90
    move v1, v4

    .line 91
    :cond_5
    xor-int/lit8 v9, v1, 0x1

    .line 93
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 95
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 98
    move-result-wide p0

    .line 99
    double-to-float v10, p0

    .line 100
    new-instance v5, Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 102
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;-><init>(ZF[FZF)V

    .line 105
    return-object v5
.end method

.method public final spotExposure([FIID)Lcom/novaeditor/model/ContasDoLooks$SpotExposure;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 10
    if-lt v1, v3, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-array v1, v3, [F

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v3, :cond_2

    .line 18
    if-ltz v4, :cond_1

    .line 20
    array-length v5, v0

    .line 21
    if-ge v4, v5, :cond_1

    .line 23
    aget v5, v0, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_MOTOR_DO_SPOT_EXPOSURE:[F

    .line 28
    aget v5, v5, v4

    .line 30
    :goto_1
    aput v5, v1, v4

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_2
    array-length v1, v0

    .line 37
    if-lez v1, :cond_3

    .line 39
    aget v1, v0, v2

    .line 41
    float-to-double v5, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const-wide/16 v5, 0x0

    .line 45
    :goto_3
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 47
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 50
    move-result-wide v5

    .line 51
    const/4 v1, 0x3

    .line 52
    new-array v15, v1, [F

    .line 54
    move v7, v2

    .line 55
    :goto_4
    if-ge v7, v1, :cond_5

    .line 57
    sget-object v8, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 59
    add-int/lit8 v9, v7, 0x7

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    array-length v8, v0

    .line 65
    if-ge v9, v8, :cond_4

    .line 67
    aget v8, v0, v9

    .line 69
    float-to-double v8, v8

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    const-wide/16 v8, 0x0

    .line 73
    :goto_5
    mul-double/2addr v8, v5

    .line 74
    double-to-float v8, v8

    .line 75
    aput v8, v15, v7

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    array-length v5, v0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-ge v6, v5, :cond_6

    .line 84
    aget v5, v0, v6

    .line 86
    float-to-double v7, v5

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const-wide/16 v7, 0x0

    .line 90
    :goto_6
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 95
    mul-double/2addr v7, v9

    .line 96
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 98
    add-double/2addr v7, v11

    .line 99
    move/from16 v5, p2

    .line 101
    int-to-double v13, v5

    .line 102
    mul-double/2addr v7, v13

    .line 103
    double-to-float v8, v7

    .line 104
    array-length v5, v0

    .line 105
    const/4 v7, 0x2

    .line 106
    if-ge v7, v5, :cond_7

    .line 108
    aget v5, v0, v7

    .line 110
    move/from16 p0, v2

    .line 112
    const-wide/16 v16, 0x0

    .line 114
    float-to-double v2, v5

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move/from16 p0, v2

    .line 118
    const-wide/16 v16, 0x0

    .line 120
    move-wide/from16 v2, v16

    .line 122
    :goto_7
    mul-double/2addr v2, v9

    .line 123
    add-double/2addr v2, v11

    .line 124
    move/from16 v4, p3

    .line 126
    int-to-double v4, v4

    .line 127
    mul-double/2addr v2, v4

    .line 128
    double-to-float v9, v2

    .line 129
    mul-double v13, v13, p4

    .line 131
    mul-double/2addr v4, v4

    .line 132
    mul-double/2addr v13, v13

    .line 133
    add-double/2addr v13, v4

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    move-result-wide v2

    .line 138
    array-length v4, v0

    .line 139
    if-ge v1, v4, :cond_8

    .line 141
    aget v4, v0, v1

    .line 143
    float-to-double v4, v4

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    move-wide/from16 v4, v16

    .line 147
    :goto_8
    mul-double/2addr v4, v11

    .line 148
    mul-double/2addr v4, v2

    .line 149
    double-to-float v2, v4

    .line 150
    array-length v3, v0

    .line 151
    const/16 v4, 0xa

    .line 153
    if-ge v4, v3, :cond_9

    .line 155
    aget v3, v0, v4

    .line 157
    float-to-double v3, v3

    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move-wide/from16 v3, v16

    .line 161
    :goto_9
    cmpg-double v5, v3, v16

    .line 163
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 165
    if-nez v5, :cond_a

    .line 167
    goto :goto_a

    .line 168
    :cond_a
    cmpg-double v5, v3, v10

    .line 170
    if-nez v5, :cond_b

    .line 172
    :goto_a
    move-wide/from16 v3, p4

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    div-double v3, p4, v3

    .line 177
    :goto_b
    array-length v5, v0

    .line 178
    const/4 v12, 0x4

    .line 179
    if-ge v12, v5, :cond_c

    .line 181
    aget v5, v0, v12

    .line 183
    float-to-double v13, v5

    .line 184
    goto :goto_c

    .line 185
    :cond_c
    move-wide/from16 v13, v16

    .line 187
    :goto_c
    double-to-float v5, v13

    .line 188
    array-length v13, v0

    .line 189
    const/4 v14, 0x5

    .line 190
    if-ge v14, v13, :cond_d

    .line 192
    aget v13, v0, v14

    .line 194
    float-to-double v13, v13

    .line 195
    goto :goto_d

    .line 196
    :cond_d
    move-wide/from16 v13, v16

    .line 198
    :goto_d
    double-to-float v13, v13

    .line 199
    const v14, 0x3dcccccd    # 0.1f

    .line 202
    cmpl-float v18, v2, v14

    .line 204
    if-lez v18, :cond_e

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    move v2, v14

    .line 208
    :goto_e
    const v14, 0x3c23d70a    # 0.01f

    .line 211
    cmpl-float v18, v5, v14

    .line 213
    if-lez v18, :cond_f

    .line 215
    goto :goto_f

    .line 216
    :cond_f
    move v5, v14

    .line 217
    :goto_f
    float-to-double v13, v13

    .line 218
    move/from16 p1, v1

    .line 220
    move/from16 p2, v2

    .line 222
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 227
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 230
    move-result-wide v1

    .line 231
    double-to-float v1, v1

    .line 232
    float-to-double v1, v1

    .line 233
    const-wide v13, 0x3feff7ced916872bL    # 0.999

    .line 238
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 241
    move-result-wide v1

    .line 242
    double-to-float v1, v1

    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 245
    sub-float v13, v1, v2

    .line 247
    move v14, v7

    .line 248
    new-instance v7, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;

    .line 250
    double-to-float v3, v3

    .line 251
    div-float v4, v2, p2

    .line 253
    cmpl-float v18, v2, v5

    .line 255
    if-lez v18, :cond_10

    .line 257
    div-float v5, v2, v5

    .line 259
    goto :goto_10

    .line 260
    :cond_10
    move v5, v2

    .line 261
    :goto_10
    div-float v18, v2, v1

    .line 263
    div-float/2addr v2, v13

    .line 264
    new-array v12, v12, [F

    .line 266
    aput v1, v12, p0

    .line 268
    aput v18, v12, v6

    .line 270
    aput v13, v12, v14

    .line 272
    aput v2, v12, p1

    .line 274
    const/high16 v2, 0x3f000000    # 0.5f

    .line 276
    sub-float/2addr v1, v2

    .line 277
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 280
    move-result v1

    .line 281
    const/high16 v2, 0x40a00000    # 5.0f

    .line 283
    mul-float/2addr v1, v2

    .line 284
    const/high16 v2, 0x40200000    # 2.5f

    .line 286
    add-float v14, v1, v2

    .line 288
    array-length v1, v0

    .line 289
    const/16 v2, 0xb

    .line 291
    if-ge v2, v1, :cond_11

    .line 293
    aget v0, v0, v2

    .line 295
    float-to-double v0, v0

    .line 296
    goto :goto_11

    .line 297
    :cond_11
    move-wide/from16 v0, v16

    .line 299
    :goto_11
    cmpg-double v0, v0, v10

    .line 301
    if-nez v0, :cond_12

    .line 303
    move/from16 v16, v6

    .line 305
    :goto_12
    move v10, v3

    .line 306
    move v11, v4

    .line 307
    move-object v13, v12

    .line 308
    move v12, v5

    .line 309
    goto :goto_13

    .line 310
    :cond_12
    move/from16 v16, p0

    .line 312
    goto :goto_12

    .line 313
    :goto_13
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;-><init>(FFFFF[FF[FZ)V

    .line 316
    return-object v7
.end method

.method public final tamanhoDoBlur(F)F
    .locals 13

    .line 1
    const/high16 p0, 0x40800000    # 4.0f

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    :goto_0
    const/16 v0, 0x22

    .line 10
    if-ge p1, v0, :cond_1

    .line 12
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->TX:[D

    .line 14
    aget-wide v1, v0, p1

    .line 16
    double-to-float v3, v1

    .line 17
    cmpl-float v3, v3, p0

    .line 19
    if-lez v3, :cond_0

    .line 21
    float-to-double v3, p0

    .line 22
    add-int/lit8 p0, p1, -0x1

    .line 24
    aget-wide v5, v0, p0

    .line 26
    sub-double/2addr v3, v5

    .line 27
    sub-double/2addr v1, v5

    .line 28
    div-double v9, v3, v1

    .line 30
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->TY:[D

    .line 32
    aget-wide v5, v0, p1

    .line 34
    aget-wide v7, v0, p0

    .line 36
    move-wide v11, v7

    .line 37
    invoke-static/range {v5 .. v12}, Lvl7;->x(DDDD)D

    .line 40
    move-result-wide p0

    .line 41
    double-to-float p0, p0

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const p0, 0x3f3d70a4    # 0.74f

    .line 49
    return p0
.end method

.method public final telecineNet([FI)Lcom/novaeditor/model/ContasDoLooks$TelecineNet;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ge v3, v0, :cond_0

    .line 10
    aget v0, p1, v3

    .line 12
    float-to-double v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    new-instance v0, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 17
    array-length v5, p1

    .line 18
    if-lez v5, :cond_1

    .line 20
    const/4 v5, 0x0

    .line 21
    aget v5, p1, v5

    .line 23
    float-to-double v5, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide v5, v1

    .line 26
    :goto_1
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 31
    mul-double/2addr v5, v7

    .line 32
    double-to-float v5, v5

    .line 33
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/ContasDoLooks;->tamanhoDoBlur(F)F

    .line 36
    move-result p0

    .line 37
    int-to-float p2, p2

    .line 38
    mul-float/2addr p0, p2

    .line 39
    array-length p2, p1

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ge v5, p2, :cond_2

    .line 43
    aget p1, p1, v5

    .line 45
    float-to-double p1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-wide p1, v1

    .line 48
    :goto_2
    mul-double/2addr p1, v7

    .line 49
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51
    sub-double/2addr v5, p1

    .line 52
    double-to-float p1, v5

    .line 53
    cmpg-double p2, v3, v1

    .line 55
    if-nez p2, :cond_3

    .line 57
    const/high16 p2, 0x3f800000    # 1.0f

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 62
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 65
    move-result-wide v1

    .line 66
    double-to-float p2, v1

    .line 67
    :goto_3
    invoke-direct {v0, p0, p1, p2}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;-><init>(FFF)V

    .line 70
    return-object v0
.end method

.method public final twoStrip([F)Lcom/novaeditor/model/ContasDoLooks$DuasTiras;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p0, :cond_0

    .line 10
    aget p0, p1, v2

    .line 12
    float-to-double v3, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 20
    mul-double/2addr v3, v5

    .line 21
    array-length p0, p1

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ge v5, p0, :cond_1

    .line 25
    aget p0, p1, v5

    .line 27
    float-to-double v0, p0

    .line 28
    :cond_1
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 30
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 33
    move-result-wide p0

    .line 34
    new-instance v0, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;

    .line 36
    double-to-float v1, p0

    .line 37
    const/4 v6, 0x3

    .line 38
    new-array v7, v6, [F

    .line 40
    aput v1, v7, v2

    .line 42
    const/4 v1, 0x0

    .line 43
    aput v1, v7, v5

    .line 45
    const/4 v8, 0x2

    .line 46
    aput v1, v7, v8

    .line 48
    mul-double v9, p0, v3

    .line 50
    double-to-float v9, v9

    .line 51
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 53
    sub-double/2addr v10, v3

    .line 54
    mul-double/2addr v10, p0

    .line 55
    double-to-float p0, v10

    .line 56
    new-array p1, v6, [F

    .line 58
    aput v1, p1, v2

    .line 60
    aput v9, p1, v5

    .line 62
    aput p0, p1, v8

    .line 64
    invoke-direct {v0, v7, p1}, Lcom/novaeditor/model/ContasDoLooks$DuasTiras;-><init>([F[F)V

    .line 67
    return-object v0
.end method

.method public final vignette([FIID)Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xb

    .line 10
    if-lt v1, v3, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-array v1, v3, [F

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v3, :cond_2

    .line 18
    if-ltz v4, :cond_1

    .line 20
    array-length v5, v0

    .line 21
    if-ge v4, v5, :cond_1

    .line 23
    aget v5, v0, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v5, Lcom/novaeditor/model/ContasDoLooks;->PADROES_DO_VIGNETTE:[F

    .line 28
    aget v5, v5, v4

    .line 30
    :goto_1
    aput v5, v1, v4

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_2
    array-length v1, v0

    .line 37
    const/4 v5, 0x6

    .line 38
    if-ge v5, v1, :cond_3

    .line 40
    aget v1, v0, v5

    .line 42
    float-to-double v5, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const-wide/16 v5, 0x0

    .line 46
    :goto_3
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 48
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 51
    move-result-wide v5

    .line 52
    double-to-float v1, v5

    .line 53
    array-length v5, v0

    .line 54
    if-lez v5, :cond_4

    .line 56
    aget v5, v0, v2

    .line 58
    float-to-double v5, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const-wide/16 v5, 0x0

    .line 62
    :goto_4
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 67
    mul-double/2addr v5, v7

    .line 68
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 70
    add-double/2addr v5, v9

    .line 71
    move/from16 v11, p2

    .line 73
    int-to-double v11, v11

    .line 74
    mul-double/2addr v5, v11

    .line 75
    double-to-float v5, v5

    .line 76
    array-length v6, v0

    .line 77
    const/4 v13, 0x1

    .line 78
    if-ge v13, v6, :cond_5

    .line 80
    aget v6, v0, v13

    .line 82
    float-to-double v14, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const-wide/16 v14, 0x0

    .line 86
    :goto_5
    mul-double/2addr v14, v7

    .line 87
    add-double/2addr v14, v9

    .line 88
    move/from16 v6, p3

    .line 90
    move/from16 p0, v2

    .line 92
    const-wide/16 v16, 0x0

    .line 94
    int-to-double v2, v6

    .line 95
    mul-double/2addr v14, v2

    .line 96
    double-to-float v4, v14

    .line 97
    mul-double v11, v11, p4

    .line 99
    array-length v6, v0

    .line 100
    const/4 v14, 0x2

    .line 101
    if-ge v14, v6, :cond_6

    .line 103
    aget v6, v0, v14

    .line 105
    move-wide/from16 v18, v7

    .line 107
    float-to-double v7, v6

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move-wide/from16 v18, v7

    .line 111
    move-wide/from16 v7, v16

    .line 113
    :goto_6
    mul-double/2addr v7, v9

    .line 114
    mul-double/2addr v2, v2

    .line 115
    mul-double/2addr v11, v11

    .line 116
    add-double/2addr v11, v2

    .line 117
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 120
    move-result-wide v2

    .line 121
    mul-double/2addr v2, v7

    .line 122
    double-to-float v2, v2

    .line 123
    array-length v3, v0

    .line 124
    const/16 v6, 0xa

    .line 126
    if-ge v6, v3, :cond_7

    .line 128
    aget v3, v0, v6

    .line 130
    float-to-double v6, v3

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move-wide/from16 v6, v16

    .line 134
    :goto_7
    cmpg-double v3, v6, v16

    .line 136
    if-nez v3, :cond_8

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 141
    cmpg-double v3, v6, v8

    .line 143
    if-nez v3, :cond_9

    .line 145
    :goto_8
    move-wide/from16 v6, p4

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    div-double v6, p4, v6

    .line 150
    :goto_9
    array-length v3, v0

    .line 151
    const/4 v8, 0x3

    .line 152
    if-ge v8, v3, :cond_a

    .line 154
    aget v3, v0, v8

    .line 156
    float-to-double v9, v3

    .line 157
    goto :goto_a

    .line 158
    :cond_a
    move-wide/from16 v9, v16

    .line 160
    :goto_a
    double-to-float v3, v9

    .line 161
    array-length v9, v0

    .line 162
    const/4 v10, 0x4

    .line 163
    if-ge v10, v9, :cond_b

    .line 165
    aget v9, v0, v10

    .line 167
    float-to-double v11, v9

    .line 168
    goto :goto_b

    .line 169
    :cond_b
    move-wide/from16 v11, v16

    .line 171
    :goto_b
    double-to-float v9, v11

    .line 172
    const v11, 0x3dcccccd    # 0.1f

    .line 175
    cmpl-float v12, v2, v11

    .line 177
    if-lez v12, :cond_c

    .line 179
    goto :goto_c

    .line 180
    :cond_c
    move v2, v11

    .line 181
    :goto_c
    const v11, 0x3c23d70a    # 0.01f

    .line 184
    cmpl-float v12, v3, v11

    .line 186
    if-lez v12, :cond_d

    .line 188
    goto :goto_d

    .line 189
    :cond_d
    move v3, v11

    .line 190
    :goto_d
    const v11, 0x3a83126f    # 0.001f

    .line 193
    cmpl-float v12, v9, v11

    .line 195
    if-lez v12, :cond_e

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    move v9, v11

    .line 199
    :goto_e
    const v11, 0x3f7fbe77    # 0.999f

    .line 202
    cmpl-float v12, v11, v9

    .line 204
    if-lez v12, :cond_f

    .line 206
    goto :goto_f

    .line 207
    :cond_f
    move v9, v11

    .line 208
    :goto_f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 210
    sub-float v12, v9, v11

    .line 212
    double-to-float v6, v6

    .line 213
    div-float v2, v11, v2

    .line 215
    cmpl-float v7, v11, v3

    .line 217
    if-lez v7, :cond_10

    .line 219
    div-float v3, v11, v3

    .line 221
    goto :goto_10

    .line 222
    :cond_10
    move v3, v11

    .line 223
    :goto_10
    div-float v7, v11, v9

    .line 225
    div-float/2addr v11, v12

    .line 226
    new-array v10, v10, [F

    .line 228
    aput v9, v10, p0

    .line 230
    aput v12, v10, v13

    .line 232
    aput v7, v10, v14

    .line 234
    aput v11, v10, v8

    .line 236
    const/high16 v7, 0x3f000000    # 0.5f

    .line 238
    sub-float/2addr v9, v7

    .line 239
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 242
    move-result v7

    .line 243
    const/high16 v9, 0x40a00000    # 5.0f

    .line 245
    mul-float/2addr v7, v9

    .line 246
    const/high16 v9, 0x40200000    # 2.5f

    .line 248
    add-float v14, v7, v9

    .line 250
    new-array v15, v8, [F

    .line 252
    move/from16 v7, p0

    .line 254
    :goto_11
    if-ge v7, v8, :cond_12

    .line 256
    sget-object v9, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 258
    add-int/lit8 v11, v7, 0x7

    .line 260
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    array-length v9, v0

    .line 264
    if-ge v11, v9, :cond_11

    .line 266
    aget v9, v0, v11

    .line 268
    float-to-double v11, v9

    .line 269
    goto :goto_12

    .line 270
    :cond_11
    move-wide/from16 v11, v16

    .line 272
    :goto_12
    double-to-float v9, v11

    .line 273
    aput v9, v15, v7

    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 277
    goto :goto_11

    .line 278
    :cond_12
    array-length v7, v0

    .line 279
    const/4 v8, 0x5

    .line 280
    if-ge v8, v7, :cond_13

    .line 282
    aget v0, v0, v8

    .line 284
    float-to-double v7, v0

    .line 285
    move-wide/from16 v16, v7

    .line 287
    :cond_13
    mul-double v7, v16, v18

    .line 289
    double-to-float v0, v7

    .line 290
    new-instance v7, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;

    .line 292
    move/from16 v16, v0

    .line 294
    move/from16 v17, v1

    .line 296
    move v11, v2

    .line 297
    move v12, v3

    .line 298
    move v9, v4

    .line 299
    move v8, v5

    .line 300
    move-object v13, v10

    .line 301
    move v10, v6

    .line 302
    invoke-direct/range {v7 .. v17}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;-><init>(FFFFF[FF[FFF)V

    .line 305
    return-object v7
.end method

.method public final warmCool([F)[F
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length p0, p1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p0, :cond_0

    .line 10
    aget p0, p1, v2

    .line 12
    float-to-double v3, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v0

    .line 15
    :goto_0
    array-length p0, p1

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v5, p0, :cond_1

    .line 19
    aget p0, p1, v5

    .line 21
    float-to-double v6, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v6, v0

    .line 24
    :goto_1
    array-length p0, p1

    .line 25
    const/4 v8, 0x2

    .line 26
    if-ge v8, p0, :cond_2

    .line 28
    aget p0, p1, v8

    .line 30
    float-to-double v0, p0

    .line 31
    :cond_2
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 33
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 36
    move-result-wide v0

    .line 37
    neg-double v9, v6

    .line 38
    invoke-static {p0, p1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 41
    move-result-wide v9

    .line 42
    neg-double v11, v3

    .line 43
    invoke-static {p0, p1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 46
    move-result-wide v11

    .line 47
    mul-double/2addr v11, v9

    .line 48
    mul-double/2addr v11, v0

    .line 49
    double-to-float v9, v11

    .line 50
    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 53
    move-result-wide v6

    .line 54
    mul-double/2addr v6, v0

    .line 55
    double-to-float v6, v6

    .line 56
    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 59
    move-result-wide p0

    .line 60
    mul-double/2addr p0, v0

    .line 61
    double-to-float p0, p0

    .line 62
    const/4 p1, 0x3

    .line 63
    new-array p1, p1, [F

    .line 65
    aput v9, p1, v2

    .line 67
    aput v6, p1, v5

    .line 69
    aput p0, p1, v8

    .line 71
    return-object p1
.end method
