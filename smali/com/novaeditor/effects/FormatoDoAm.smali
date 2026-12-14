.class public final Lcom/novaeditor/effects/FormatoDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x0

.field private static final AJUDANTES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ATRIBUTO:La49;

.field private static final CDATA:La49;

.field private static final CONTROLES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FUNCOES_DO_300:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

.field public static final LER:Ljava/lang/String; = "acLerDoAm"

.field public static final LER_FUNDO:Ljava/lang/String; = "acLerFundoDoAm"

.field public static final MAIN_DO_AUTOR:Ljava/lang/String; = "acMainDoAutor"

.field private static final RESERVADAS_NO_300:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHADER:La49;

.field private static final TAG:La49;

.field private static final UNIFORMS_DO_AM:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERTICE_DO_AUTOR:Ljava/lang/String; = "acVerticeDoAm"


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lcom/novaeditor/effects/FormatoDoAm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v0, "acScreenSize"

    .line 12
    const-string v2, "acTamanhoDaTela"

    .line 14
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v0, Lw08;

    .line 19
    const-string v3, "acLayerSize"

    .line 21
    const-string v4, "acTamanhoDaCamada"

    .line 23
    invoke-direct {v0, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Lw08;

    .line 28
    const-string v4, "acLayerCenter"

    .line 30
    const-string v5, "acCentroDaCamadaPx"

    .line 32
    invoke-direct {v3, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v5, "acLayerCenterNorm"

    .line 39
    const-string v6, "acCentroDaCamadaNorm"

    .line 41
    invoke-direct {v4, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lw08;

    .line 46
    const-string v6, "acLayerPivot"

    .line 48
    const-string v7, "acPivoDoAm"

    .line 50
    invoke-direct {v5, v6, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v6, Lw08;

    .line 55
    const-string v7, "acVelocity"

    .line 57
    const-string v8, "acVelocidadeDoAm"

    .line 59
    invoke-direct {v6, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v7, Lw08;

    .line 64
    const-string v8, "acAngularVelocity"

    .line 66
    const-string v9, "acGiroPorQuadroDoAm"

    .line 68
    invoke-direct {v7, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v8, Lw08;

    .line 73
    const-string v9, "acScaleVelocity"

    .line 75
    const-string v10, "acEscalaPorQuadroDoAm"

    .line 77
    invoke-direct {v8, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    new-instance v9, Lw08;

    .line 82
    const-string v10, "acPreviewSize"

    .line 84
    const-string v11, "acResolution"

    .line 86
    invoke-direct {v9, v10, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    new-instance v10, Lw08;

    .line 91
    const-string v11, "acLayerNorm"

    .line 93
    const-string v12, "acScreenNorm"

    .line 95
    invoke-direct {v10, v11, v12}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    new-instance v11, Lw08;

    .line 100
    const-string v12, "acProjectSize"

    .line 102
    invoke-direct {v11, v12, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    new-instance v12, Lw08;

    .line 107
    const-string v2, "acLayerSizeNorm"

    .line 109
    const-string v13, "(acTamanhoDaCamada / acTamanhoDaTela)"

    .line 111
    invoke-direct {v12, v2, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    new-instance v13, Lw08;

    .line 116
    const-string v2, "acShowGuides"

    .line 118
    const-string v14, "false"

    .line 120
    invoke-direct {v13, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    move-object v2, v0

    .line 124
    filled-new-array/range {v1 .. v13}, [Lw08;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->UNIFORMS_DO_AM:Ljava/util/Map;

    .line 134
    new-instance v0, Lw08;

    .line 136
    const-string v1, "gmLum"

    .line 138
    const-string v2, "float gmLum(vec3 c) { return dot(c, vec3(0.2126, 0.7152, 0.0722)); }"

    .line 140
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    new-instance v1, Lw08;

    .line 145
    const-string v2, "saturate"

    .line 147
    const-string v3, "float saturate(float x) { return clamp(x, 0.0, 1.0); } vec2 saturate(vec2 x) { return clamp(x, 0.0, 1.0); } vec3 saturate(vec3 x) { return clamp(x, 0.0, 1.0); } vec4 saturate(vec4 x) { return clamp(x, 0.0, 1.0); }"

    .line 149
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    new-instance v2, Lw08;

    .line 154
    const-string v3, "getTexSize"

    .line 156
    const-string v4, "vec2 getTexSize(vec2 s) { return s; }"

    .line 158
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    filled-new-array {v0, v1, v2}, [Lw08;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->AJUDANTES:Ljava/util/Map;

    .line 171
    const-string v37, "input"

    .line 173
    const-string v38, "output"

    .line 175
    const-string v1, "active"

    .line 177
    const-string v2, "flat"

    .line 179
    const-string v3, "smooth"

    .line 181
    const-string v4, "centroid"

    .line 183
    const-string v5, "layout"

    .line 185
    const-string v6, "case"

    .line 187
    const-string v7, "default"

    .line 189
    const-string v8, "switch"

    .line 191
    const-string v9, "uint"

    .line 193
    const-string v10, "filter"

    .line 195
    const-string v11, "common"

    .line 197
    const-string v12, "partition"

    .line 199
    const-string v13, "resource"

    .line 201
    const-string v14, "noperspective"

    .line 203
    const-string v15, "patch"

    .line 205
    const-string v16, "sample"

    .line 207
    const-string v17, "subroutine"

    .line 209
    const-string v18, "superp"

    .line 211
    const-string v19, "coherent"

    .line 213
    const-string v20, "volatile"

    .line 215
    const-string v21, "restrict"

    .line 217
    const-string v22, "readonly"

    .line 219
    const-string/jumbo v23, "writeonly"

    .line 222
    const-string v24, "atomic_uint"

    .line 224
    const-string v25, "shared"

    .line 226
    const-string v26, "buffer"

    .line 228
    const-string v27, "image1D"

    .line 230
    const-string v28, "image2D"

    .line 232
    const-string v29, "image3D"

    .line 234
    const-string v30, "uvec2"

    .line 236
    const-string v31, "uvec3"

    .line 238
    const-string v32, "uvec4"

    .line 240
    const-string v33, "sampler3D"

    .line 242
    const-string v34, "isampler2D"

    .line 244
    const-string v35, "usampler2D"

    .line 246
    const-string v36, "sampler2DArray"

    .line 248
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->RESERVADAS_NO_300:Ljava/util/Set;

    .line 258
    const-string v53, "reflect"

    .line 260
    const-string v54, "refract"

    .line 262
    const-string v1, "texture"

    .line 264
    const-string v2, "textureSize"

    .line 266
    const-string v3, "texelFetch"

    .line 268
    const-string v4, "textureLod"

    .line 270
    const-string v5, "textureOffset"

    .line 272
    const-string v6, "textureGrad"

    .line 274
    const-string v7, "round"

    .line 276
    const-string v8, "roundEven"

    .line 278
    const-string v9, "trunc"

    .line 280
    const-string v10, "modf"

    .line 282
    const-string v11, "isnan"

    .line 284
    const-string v12, "isinf"

    .line 286
    const-string v13, "inverse"

    .line 288
    const-string v14, "transpose"

    .line 290
    const-string v15, "determinant"

    .line 292
    const-string v16, "outerProduct"

    .line 294
    const-string v17, "sinh"

    .line 296
    const-string v18, "cosh"

    .line 298
    const-string v19, "tanh"

    .line 300
    const-string v20, "asinh"

    .line 302
    const-string v21, "acosh"

    .line 304
    const-string v22, "atanh"

    .line 306
    const-string v23, "floatBitsToInt"

    .line 308
    const-string v24, "floatBitsToUint"

    .line 310
    const-string v25, "intBitsToFloat"

    .line 312
    const-string v26, "uintBitsToFloat"

    .line 314
    const-string v27, "packSnorm2x16"

    .line 316
    const-string v28, "unpackSnorm2x16"

    .line 318
    const-string v29, "packUnorm2x16"

    .line 320
    const-string v30, "unpackUnorm2x16"

    .line 322
    const-string v31, "packHalf2x16"

    .line 324
    const-string v32, "unpackHalf2x16"

    .line 326
    const-string v33, "length"

    .line 328
    const-string v34, "distance"

    .line 330
    const-string v35, "mix"

    .line 332
    const-string v36, "step"

    .line 334
    const-string v37, "clamp"

    .line 336
    const-string v38, "min"

    .line 338
    const-string v39, "max"

    .line 340
    const-string v40, "abs"

    .line 342
    const-string v41, "sign"

    .line 344
    const-string v42, "floor"

    .line 346
    const-string v43, "ceil"

    .line 348
    const-string v44, "fract"

    .line 350
    const-string v45, "mod"

    .line 352
    const-string v46, "pow"

    .line 354
    const-string v47, "exp"

    .line 356
    const-string v48, "log"

    .line 358
    const-string v49, "sqrt"

    .line 360
    const-string v50, "normalize"

    .line 362
    const-string v51, "dot"

    .line 364
    const-string v52, "cross"

    .line 366
    filled-new-array/range {v1 .. v54}, [Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 373
    move-result-object v0

    .line 374
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->FUNCOES_DO_300:Ljava/util/Set;

    .line 376
    new-instance v0, La49;

    .line 378
    const-string v1, "(<shader\\b[^>]*>)([\\s\\S]*?)(</shader>)"

    .line 380
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 383
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->SHADER:La49;

    .line 385
    new-instance v0, La49;

    .line 387
    const-string v1, "^(\\s*<!\\[CDATA\\[)([\\s\\S]*?)(]]>\\s*)$"

    .line 389
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 392
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->CDATA:La49;

    .line 394
    new-instance v0, La49;

    .line 396
    const-string v1, "<(/?)([A-Za-z][\\w.-]*)\\b([^>]*?)(/?)>"

    .line 398
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 401
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->TAG:La49;

    .line 403
    new-instance v0, La49;

    .line 405
    const-string v1, "\\b([\\w.:-]+)\\s*=\\s*\"([^\"]*)\""

    .line 407
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 410
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->ATRIBUTO:La49;

    .line 412
    const-string v10, "orient"

    .line 414
    const-string v11, "cycle"

    .line 416
    const-string v2, "slider"

    .line 418
    const-string v3, "spinner"

    .line 420
    const-string v4, "color"

    .line 422
    const-string v5, "point"

    .line 424
    const-string v6, "switch"

    .line 426
    const-string v7, "selector"

    .line 428
    const-string/jumbo v8, "xyz"

    .line 431
    const-string v9, "hue-disc"

    .line 433
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 440
    move-result-object v0

    .line 441
    sput-object v0, Lcom/novaeditor/effects/FormatoDoAm;->CONTROLES:Ljava/util/Set;

    .line 443
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic A(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$1(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic B(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarShader$lambda$5(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic C(Lir6;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$3(Lir6;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$0(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic adaptar$default(Lcom/novaeditor/effects/FormatoDoAm;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final adaptar$lambda$0(Lir6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x3

    .line 13
    check-cast p0, Ljr6;

    .line 15
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "id"

    .line 27
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 35
    return-object p0
.end method

.method private static final adaptar$lambda$1(Lir6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x2

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "texture"

    .line 19
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static final adaptar$lambda$2(Lir6;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x3

    .line 13
    check-cast p0, Ljr6;

    .line 15
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    const-string v0, "id"

    .line 27
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 35
    return-object p0
.end method

.method private static final adaptar$lambda$3(Lir6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x2

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "texture"

    .line 19
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static final adaptar$lambda$4(Lir6;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x3

    .line 13
    check-cast p0, Ljr6;

    .line 15
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final adaptar$lambda$5(Ljava/util/Map;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "srcType"

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 12
    if-nez v0, :cond_0

    .line 14
    const-string v0, "src"

    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    :cond_0
    const-string p0, "comp"

    .line 25
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private static final adaptar$lambda$6(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "id"

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0
.end method

.method private final adaptarControles(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, La49;

    .line 3
    const-string v0, "<float\\b([^>]*?)(/?)\\s*>"

    .line 5
    invoke-direct {p0, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lkp4;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lkp4;-><init>(I)V

    .line 14
    invoke-virtual {p0, p1, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    new-instance p1, La49;

    .line 20
    const-string v0, "<checkbox\\b([^>]*?)(/?)\\s*>"

    .line 22
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance v0, Lkp4;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v2}, Lkp4;-><init>(I)V

    .line 31
    invoke-virtual {p1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    new-instance p1, La49;

    .line 37
    const-string v0, "<selector\\b([^>]*?)>([\\s\\S]*?)</selector>"

    .line 39
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v0, Lkp4;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v0, v2}, Lkp4;-><init>(I)V

    .line 48
    invoke-virtual {p1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    new-instance p1, La49;

    .line 54
    const-string v0, "<point\\b([^>]*?)(/?)>"

    .line 56
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 59
    new-instance v2, Lkp4;

    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v2, v3}, Lkp4;-><init>(I)V

    .line 65
    invoke-virtual {p1, p0, v2}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    new-instance p1, La49;

    .line 71
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 74
    new-instance v0, Lkp4;

    .line 76
    const/4 v2, 0x4

    .line 77
    invoke-direct {v0, v2}, Lkp4;-><init>(I)V

    .line 80
    invoke-virtual {p1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    new-instance p1, La49;

    .line 86
    const-string v0, "<([a-z]+)\\b([^>]*?)>"

    .line 88
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 91
    new-instance v0, Lkp4;

    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-direct {v0, v2}, Lkp4;-><init>(I)V

    .line 97
    invoke-virtual {p1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    new-instance p1, La49;

    .line 103
    const-string v0, "<texture\\b([^>]*?)(/?)\\s*>"

    .line 105
    invoke-direct {p1, v0}, La49;-><init>(Ljava/lang/String;)V

    .line 108
    new-instance v0, Lkp4;

    .line 110
    const/4 v2, 0x6

    .line 111
    invoke-direct {v0, v2}, Lkp4;-><init>(I)V

    .line 114
    invoke-virtual {p1, p0, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    const-string p1, "<section"

    .line 120
    invoke-static {p0, p1, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 126
    new-instance p1, Lq39;

    .line 128
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance v0, Ll39;

    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    sget-object v1, Lcom/novaeditor/effects/FormatoDoAm;->TAG:La49;

    .line 138
    new-instance v2, Lty2;

    .line 140
    const/16 v3, 0x12

    .line 142
    invoke-direct {v2, v3, p1, v0}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v1, p0, v2}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    :cond_0
    return-object p0
.end method

.method private static final adaptarControles$lambda$0(Lir6;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    const-string v1, "\\bvalue\\s*="

    .line 21
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "default="

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    const/4 v1, 0x2

    .line 49
    check-cast p0, Ljr6;

    .line 51
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    const-string v1, "/"

    .line 57
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 63
    const-string p0, " />"

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, ">"

    .line 68
    :goto_0
    invoke-static {v0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 82
    const-string v0, ""

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v1, " "

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    const-string v2, "<slider"

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method private static final adaptarControles$lambda$1(Lir6;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "/"

    .line 19
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-string v0, " />"

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, ">"

    .line 30
    :goto_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    check-cast p0, Ljr6;

    .line 37
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    invoke-static {p0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    const-string p0, ""

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v1, " "

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "<switch"

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private static final adaptarControles$lambda$2(Lir6;)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljr6;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->TAG:La49;

    .line 21
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljr6;

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v3, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    .line 34
    invoke-static {v2, v3}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lsj4;

    .line 40
    const/16 v5, 0x1c

    .line 42
    invoke-direct {v3, v5}, Lsj4;-><init>(I)V

    .line 45
    new-instance v5, Lle4;

    .line 47
    invoke-direct {v5, v2, v1, v3}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 50
    new-instance v1, Lkp4;

    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, v2}, Lkp4;-><init>(I)V

    .line 56
    new-instance v2, Lko2;

    .line 58
    invoke-direct {v2, v5, v1, v4}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 61
    invoke-static {v2}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 71
    const-string v1, "options="

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v0, v1, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 80
    goto/16 :goto_3

    .line 82
    :cond_0
    new-instance v10, Lkp4;

    .line 84
    const/16 p0, 0x10

    .line 86
    invoke-direct {v10, p0}, Lkp4;-><init>(I)V

    .line 89
    const/16 v11, 0x1e

    .line 91
    const-string/jumbo v7, "|"

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v1

    .line 109
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map;

    .line 121
    const-string v3, "value"

    .line 123
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 129
    if-eqz v2, :cond_2

    .line 131
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_2

    .line 141
    const/16 v3, 0xa

    .line 143
    invoke-static {v3, v2}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 146
    move-result-object v2

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const/4 v2, 0x0

    .line 149
    :goto_1
    if-eqz v2, :cond_1

    .line 151
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v1

    .line 159
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 162
    move-result v2

    .line 163
    const-string v3, "\""

    .line 165
    if-ne v1, v2, :cond_4

    .line 167
    invoke-static {v7}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 174
    move-result v1

    .line 175
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v2

    .line 179
    if-ne v1, v2, :cond_4

    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0x3e

    .line 184
    const-string/jumbo v8, "|"

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static/range {v7 .. v12}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    const-string v2, " values=\""

    .line 195
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    const-string v1, ""

    .line 202
    :goto_2
    invoke-static {v0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 212
    invoke-direct {v2, p0}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    const-string v2, "<selector"

    .line 218
    const-string v4, " options=\""

    .line 220
    invoke-static {v2, v0, v4, p0, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    move-result-object p0

    .line 224
    const-string v0, " />"

    .line 226
    invoke-static {v1, v0, p0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method private static final adaptarControles$lambda$2$0(Lir6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x2

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "choice"

    .line 19
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static final adaptarControles$lambda$2$1(Lir6;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 6
    check-cast p0, Lkr6;

    .line 8
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x3

    .line 13
    check-cast p0, Ljr6;

    .line 15
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final adaptarControles$lambda$2$2(Ljava/util/Map;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "label"

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 12
    if-nez v0, :cond_0

    .line 14
    const-string v0, "value"

    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    if-nez v0, :cond_0

    .line 25
    const-string v0, ""

    .line 27
    :cond_0
    const-string p0, "@"

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, p0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 36
    sget-object p0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 38
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/FormatoDoAm;->tituloDaChave(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    :cond_1
    const/16 p0, 0x7c

    .line 44
    const/16 v1, 0x2f

    .line 46
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    return-object p0
.end method

.method private static final adaptarControles$lambda$3(Lir6;)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljr6;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 21
    invoke-direct {v2, v0}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 28
    const-string v4, "default"

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x2c

    .line 39
    if-eqz v5, :cond_0

    .line 41
    new-array v8, v1, [C

    .line 43
    aput-char v7, v8, v6

    .line 45
    const/4 v9, 0x6

    .line 46
    invoke-static {v5, v8, v6, v9}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 49
    move-result-object v5

    .line 50
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    const/16 v9, 0xa

    .line 54
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 57
    move-result v9

    .line 58
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v5

    .line 65
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/lang/String;

    .line 77
    invoke-static {v9, v8}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v8, 0x0

    .line 82
    :cond_1
    const-string v5, "min"

    .line 84
    const-string v9, "max"

    .line 86
    const-string v10, "step"

    .line 88
    filled-new-array {v4, v5, v9, v10}, [Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object v11

    .line 96
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_2

    .line 102
    goto/16 :goto_5

    .line 104
    :cond_2
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v11

    .line 108
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_d

    .line 114
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/String;

    .line 120
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljava/lang/String;

    .line 126
    if-eqz v12, :cond_3

    .line 128
    invoke-static {v12, v7}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 131
    move-result v12

    .line 132
    if-ne v12, v1, :cond_3

    .line 134
    const-string v7, "defaultX"

    .line 136
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_c

    .line 142
    const-string v7, "spinner"

    .line 144
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    const-string v7, "true"

    .line 150
    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 156
    goto/16 :goto_4

    .line 158
    :cond_4
    filled-new-array {v4, v5, v9, v10}, [Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v4

    .line 174
    const-string v7, ""

    .line 176
    if-eqz v4, :cond_5

    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/lang/String;

    .line 184
    new-instance v11, Ljava/lang/StringBuilder;

    .line 186
    const-string v12, "\\s*\\b"

    .line 188
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v4, "\\s*=\\s*\"[^\"]*\""

    .line 196
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    goto :goto_1

    .line 225
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    const/4 v4, 0x2

    .line 231
    const-string v11, "\""

    .line 233
    if-eqz v8, :cond_6

    .line 235
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 238
    move-result v12

    .line 239
    if-lt v12, v4, :cond_6

    .line 241
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    new-instance v8, Ljava/lang/StringBuilder;

    .line 251
    const-string v12, " defaultX=\""

    .line 253
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    const-string v6, "\" defaultY=\""

    .line 261
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    :cond_6
    invoke-static {v2, v5, v5}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$3$unico(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_7

    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    const-string v6, " min=\""

    .line 287
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    :cond_7
    invoke-static {v2, v9, v9}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$3$unico(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_8

    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    const-string v6, " max=\""

    .line 313
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    :cond_8
    invoke-static {v2, v10, v10}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$3$unico(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_9

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    const-string v5, " step=\""

    .line 339
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {v0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_a

    .line 373
    move-object v0, v7

    .line 374
    goto :goto_2

    .line 375
    :cond_a
    const-string v2, " "

    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    :goto_2
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Ljr6;

    .line 387
    invoke-virtual {p0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ljava/lang/String;

    .line 393
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 396
    move-result p0

    .line 397
    if-nez p0, :cond_b

    .line 399
    goto :goto_3

    .line 400
    :cond_b
    const-string v7, " /"

    .line 402
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 404
    const-string v2, "<point"

    .line 406
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    const-string v0, ">"

    .line 420
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 436
    move-result-object p0

    .line 437
    return-object p0
.end method

.method private static final adaptarControles$lambda$3$unico(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    new-array p1, p1, [C

    .line 13
    const/16 v0, 0x2c

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-char v0, p1, v1

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p0, p1, v1, v0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 68
    :goto_1
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_3
    const-string p0, "min"

    .line 72
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 78
    invoke-static {p1}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 81
    move-result p0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string p0, "max"

    .line 85
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 91
    invoke-static {p1}, Lai1;->N0(Ljava/util/ArrayList;)F

    .line 94
    move-result p0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static {p1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 105
    move-result p0

    .line 106
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method private static final adaptarControles$lambda$4(Lir6;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    sget-object v1, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 21
    invoke-direct {v1, v0}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "spinner"

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_5

    .line 33
    const-string v2, "min"

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 41
    const-string v2, "max"

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 53
    const-string v2, "defaultX"

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-static {v2}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v2, v3

    .line 76
    :goto_0
    const-string v4, "defaultY"

    .line 78
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-static {v1}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 92
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 95
    move-result v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v1, v3

    .line 98
    :goto_1
    cmpg-float v4, v3, v2

    .line 100
    if-gtz v4, :cond_3

    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    cmpg-float v2, v2, v4

    .line 106
    if-gtz v2, :cond_3

    .line 108
    cmpg-float v2, v3, v1

    .line 110
    if-gtz v2, :cond_3

    .line 112
    cmpg-float v1, v1, v4

    .line 114
    if-gtz v1, :cond_3

    .line 116
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_3
    invoke-static {v0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 132
    move-result-object p0

    .line 133
    const/4 v1, 0x2

    .line 134
    check-cast p0, Ljr6;

    .line 136
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/String;

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_4

    .line 148
    const-string p0, ""

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string p0, " /"

    .line 153
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    const-string v2, "<point"

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v0, " spinner=\"true\" min=\"-9999\" max=\"9999\""

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string p0, ">"

    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method private static final adaptarControles$lambda$5(Lir6;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    const-string v1, "\\blabel\\s*=\\s*\"@([^\"]*)\""

    .line 21
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v2, v0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 45
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const-string v3, "\\bid\\s*=\\s*\"([^\"]*)\""

    .line 52
    invoke-static {v3, v2, v0, v0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v2, :cond_1

    .line 59
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljr6;

    .line 65
    invoke-virtual {v2, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    const-string v4, ""

    .line 75
    if-nez v2, :cond_2

    .line 77
    move-object v2, v4

    .line 78
    :cond_2
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljr6;

    .line 84
    invoke-virtual {v5, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 90
    const/16 v6, 0x2f

    .line 92
    invoke-static {v5, v6, v5}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    const-string v6, "effect_param_"

    .line 98
    invoke-static {v5, v6}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    const-string v6, "param_"

    .line 104
    invoke-static {v5, v6}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    const-string v6, "effect_"

    .line 110
    invoke-static {v5, v6}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 116
    invoke-virtual {v1}, Lkr6;->a()Ljava/util/List;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljr6;

    .line 122
    invoke-virtual {v1, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    const-string v8, "@"

    .line 130
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v6, v1}, Lcom/novaeditor/effects/FormatoDoAm;->textoDoAm$app(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_4

    .line 146
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_3

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v2, v5

    .line 154
    :goto_1
    sget-object v1, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 156
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    :cond_4
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 166
    const-string v1, "\\s*\\blabel\\s*=\\s*\"@[^\"]*\""

    .line 168
    invoke-static {v1, v0, v4}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const-string v2, "\\blabel\\s*=\\s*\"@[^\"]*\""

    .line 175
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-direct {v6, v1}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    const-string v4, "label=\""

    .line 188
    const-string v5, "\""

    .line 190
    invoke-static {v4, v1, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    :goto_2
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ljr6;

    .line 211
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    const-string v2, "<"

    .line 219
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string p0, ">"

    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    return-object p0
.end method

.method private static final adaptarControles$lambda$6(Lir6;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljr6;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    check-cast v2, Ljr6;

    .line 26
    invoke-virtual {v2, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "/"

    .line 32
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const-string v2, " />"

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, ">"

    .line 43
    :goto_0
    const-string v3, "\\bsrcType\\s*=\\s*\"([^\"]*)\""

    .line 45
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v3, v4, v0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v3, :cond_1

    .line 70
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljr6;

    .line 76
    invoke-virtual {v3, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v3, v5

    .line 84
    :goto_1
    const-string v6, "(?<![A-Za-z])src\\s*=\\s*\"([^\"]*)\""

    .line 86
    invoke-static {v6, v4, v0, v0}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    invoke-virtual {v4}, Lkr6;->a()Ljava/util/List;

    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljr6;

    .line 98
    invoke-virtual {v4, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    move-object v5, v1

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 105
    :cond_2
    if-nez v3, :cond_3

    .line 107
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_3
    const-string p0, "\""

    .line 114
    const-string v1, "src=\""

    .line 116
    const-string v4, "backdrop"

    .line 118
    const-string v6, "comp"

    .line 120
    if-eqz v5, :cond_7

    .line 122
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 128
    move-object v3, v4

    .line 129
    :cond_4
    const-string v4, "\\s*\\bsrcType\\s*=\\s*\"[^\"]*\""

    .line 131
    const-string v6, ""

    .line 133
    invoke-static {v4, v0, v6}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    const-string v4, "\\s*(?<![A-Za-z])src\\s*=\\s*\"[^\"]*\""

    .line 139
    invoke-static {v4, v0, v6}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    const-string v4, "\\s+"

    .line 145
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 155
    move-result-object v0

    .line 156
    const-string v4, " "

    .line 158
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_5

    .line 179
    move-object v7, v6

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move-object v7, v0

    .line 182
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_6

    .line 188
    move-object v6, v4

    .line 189
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    const-string v4, "<texture "

    .line 193
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    const-string v1, "\" files=\""

    .line 210
    invoke-static {v0, v1, v5, p0, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 221
    move-object v3, v4

    .line 222
    :cond_8
    const-string v4, "\\bsrcType\\s*=\\s*\"[^\"]*\""

    .line 224
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    const-string v0, "<texture"

    .line 259
    invoke-static {v0, p0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method

.method private static final adaptarControles$lambda$7(Lq39;Ll39;Lir6;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lkr6;

    .line 6
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljr6;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/CharSequence;

    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v4, "section"

    .line 39
    const-string v5, ""

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v1, :cond_5

    .line 45
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 51
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 53
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljr6;

    .line 59
    invoke-virtual {p2, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 65
    invoke-direct {v0, p2}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 71
    const-string v1, "text"

    .line 73
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 79
    if-eqz v1, :cond_0

    .line 81
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 97
    :cond_0
    move-object v1, v7

    .line 98
    :cond_1
    if-eqz v1, :cond_2

    .line 100
    const-string v2, "@"

    .line 102
    invoke-static {v1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 108
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->tituloDaChave(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v1, v7

    .line 114
    :cond_3
    :goto_0
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 116
    const-string p0, "hintType"

    .line 118
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 124
    if-eqz p0, :cond_4

    .line 126
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    move-result-object v7

    .line 134
    :cond_4
    const-string p0, "editFirst"

    .line 136
    invoke-static {v7, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    iput-boolean p0, p1, Ll39;->f:Z

    .line 142
    return-object v5

    .line 143
    :cond_5
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljr6;

    .line 149
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    const-string v8, "/"

    .line 155
    invoke-static {v1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 161
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    return-object v5

    .line 168
    :cond_6
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljr6;

    .line 174
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/CharSequence;

    .line 180
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_8

    .line 186
    sget-object v1, Lcom/novaeditor/effects/FormatoDoAm;->CONTROLES:Ljava/util/Set;

    .line 188
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 194
    iget-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 196
    if-eqz v1, :cond_8

    .line 198
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljr6;

    .line 204
    invoke-virtual {v1, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/CharSequence;

    .line 210
    const-string v4, "group="

    .line 212
    invoke-static {v1, v4, v3}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_8

    .line 218
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljr6;

    .line 224
    invoke-virtual {v1, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/String;

    .line 230
    invoke-static {v1}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 240
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    check-cast p0, Ljava/lang/String;

    .line 247
    invoke-direct {v2, p0}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    iget-boolean p1, p1, Ll39;->f:Z

    .line 253
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 256
    move-result-object p2

    .line 257
    const/4 v2, 0x4

    .line 258
    check-cast p2, Ljr6;

    .line 260
    invoke-virtual {p2, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object p2

    .line 264
    invoke-static {p2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_7

    .line 270
    const-string v5, " /"

    .line 272
    :cond_7
    const-string p2, "<"

    .line 274
    const-string v2, " group=\""

    .line 276
    invoke-static {p2, v0, v1, v2, p0}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    move-result-object p0

    .line 280
    const-string p2, "\" group-open=\""

    .line 282
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    const-string p1, "\""

    .line 290
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string p1, ">"

    .line 298
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :cond_8
    const-string p1, "params"

    .line 308
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_9

    .line 314
    invoke-virtual {p2}, Lkr6;->a()Ljava/util/List;

    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ljr6;

    .line 320
    invoke-virtual {p1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_9

    .line 330
    iput-object v7, p0, Lq39;->f:Ljava/lang/Object;

    .line 332
    invoke-virtual {p2}, Lkr6;->c()Ljava/lang/String;

    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_9
    invoke-virtual {p2}, Lkr6;->c()Ljava/lang/String;

    .line 340
    move-result-object p0

    .line 341
    return-object p0
.end method

.method public static synthetic adaptarRaiz$app$default(Lcom/novaeditor/effects/FormatoDoAm;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarRaiz$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic adaptarShader$default(Lcom/novaeditor/effects/FormatoDoAm;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p3, Lru3;->f:Lru3;

    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    move-object v4, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 17
    if-eqz p3, :cond_2

    .line 19
    const/4 p5, 0x0

    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v5, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarShader(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final adaptarShader$lambda$0(Ljava/util/Set;Lir6;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lkr6;

    .line 6
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 25
    const-string p0, "ac"

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lkr6;->c()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    :goto_0
    const-string p0, ""

    .line 42
    return-object p0
.end method

.method private static final adaptarShader$lambda$1(Lir6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method private static final adaptarShader$lambda$5(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, " "

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final adaptarStrings$lambda$0(Lir6;)Lw08;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    check-cast p0, Ljr6;

    .line 24
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Lw08;

    .line 30
    invoke-direct {v1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-object v1
.end method

.method private final atributos(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/FormatoDoAm;->ATRIBUTO:La49;

    .line 3
    invoke-static {p0, p1}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    new-instance v0, Lev4;

    .line 14
    invoke-direct {v0, p0}, Lev4;-><init>(Lfv4;)V

    .line 17
    :goto_0
    invoke-virtual {v0}, Lev4;->hasNext()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {v0}, Lev4;->next()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lir6;

    .line 29
    check-cast p0, Lkr6;

    .line 31
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    check-cast v1, Ljr6;

    .line 38
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 44
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljr6;

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-virtual {p0, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 57
    invoke-direct {v2, p0}, Lcom/novaeditor/effects/FormatoDoAm;->desescapar(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object p1
.end method

.method public static synthetic b(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$2(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$5(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final codigosTemFragmento(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 27
    const-string v1, "gl_FragColor"

    .line 29
    invoke-static {v0, v1, p0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    :cond_2
    :goto_0
    return p0
.end method

.method public static synthetic d(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$4(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final desescapar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "&quot;"

    .line 3
    const-string v0, "\""

    .line 5
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "&apos;"

    .line 11
    const-string v0, "\'"

    .line 13
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "&lt;"

    .line 19
    const-string v0, "<"

    .line 21
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, "&gt;"

    .line 27
    const-string v0, ">"

    .line 29
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "&amp;"

    .line 35
    const-string v0, "&"

    .line 37
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic e(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$6(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final escapar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "&"

    .line 3
    const-string v0, "&amp;"

    .line 5
    invoke-static {p1, p0, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string p1, "\""

    .line 11
    const-string v0, "&quot;"

    .line 13
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string p1, "<"

    .line 19
    const-string v0, "&lt;"

    .line 21
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, ">"

    .line 27
    const-string v0, "&gt;"

    .line 29
    invoke-static {p0, p1, v0}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic f(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->nomesATrocar$lambda$0(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$6(Ljava/util/Map;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$2$2(Ljava/util/Map;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic i(Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$5(Ljava/util/Map;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lir6;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$2$1(Lir6;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    return-object p0
.end method

.method public static synthetic k(Lir6;)Lw08;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarStrings$lambda$0(Lir6;)Lw08;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$3(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic m(Lq39;Ll39;Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$7(Lq39;Ll39;Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic n(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->nomesATrocar$lambda$1(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final nomesATrocar$lambda$0(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->c()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final nomesATrocar$lambda$1(Lir6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method private static final nomesATrocar$lambda$2$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "_"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->nomesATrocar$lambda$2$0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->verticeComoFuncao$lambda$0(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Ljava/util/Map;Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/FormatoDoAm;->trocarNoCodigo$lambda$0(Ljava/util/Map;Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic r(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarShader$lambda$1(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lir6;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$2$0(Lir6;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->verticeComoFuncao$lambda$1(Lir6;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final tituloDaChave(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/FormatoDoAm;->textoDoAm$app(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 p0, 0x2f

    .line 10
    invoke-static {p1, p0, p1}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "effect_param_"

    .line 16
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string v0, "effect_section_"

    .line 22
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "param_"

    .line 28
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string v0, "effect_"

    .line 34
    invoke-static {p0, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 40
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    return-object p1

    .line 51
    :cond_1
    return-object p0
.end method

.method private final tituloDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/NomesDoCatalogo;->tituloDe$app(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final trocarAtributo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "(?<![\\w-])"

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "\\s*=\\s*\"[^\"]*\""

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0, p3}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "=\""

    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, "\""

    .line 59
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    return-object p0
.end method

.method private final trocarNoCodigo(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/FormatoDoAm;->SHADER:La49;

    .line 3
    new-instance v0, Lhf;

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1, p2}, Lhf;-><init>(ILjava/util/Map;)V

    .line 9
    invoke-virtual {p0, p1, v0}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final trocarNoCodigo$lambda$0(Ljava/util/Map;Lir6;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lkr6;

    .line 6
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    check-cast v0, Ljr6;

    .line 13
    invoke-virtual {v0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 51
    sget-object v3, Lcom/novaeditor/effects/FormatoDoAm;->FUNCOES_DO_300:Ljava/util/Set;

    .line 53
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    const-string v4, "\\b"

    .line 59
    if-eqz v3, :cond_0

    .line 61
    sget-object v3, Lcom/novaeditor/effects/FormatoDoAm;->RESERVADAS_NO_300:Ljava/util/Set;

    .line 63
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    const-string v6, "\\b(?:float|int|bool|void|vec[234]|ivec[234]|bvec[234]|mat[234])\\s+"

    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v3, "\\s*\\("

    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_0

    .line 118
    new-instance v3, La49;

    .line 120
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v2, "\\b(?!\\s*\\()"

    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v3, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    new-instance v3, La49;

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v3, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 178
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v3, v0, v1}, La49;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_1
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 197
    move-result-object p0

    .line 198
    const/4 v1, 0x1

    .line 199
    check-cast p0, Ljr6;

    .line 201
    invoke-virtual {p0, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1}, Lkr6;->a()Ljava/util/List;

    .line 208
    move-result-object p1

    .line 209
    const/4 v1, 0x3

    .line 210
    check-cast p1, Ljr6;

    .line 212
    invoke-virtual {p1, v1}, Ljr6;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->verticeComoFuncao$lambda$2(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic v(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$2(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method private final verticeComoFuncao(Ljava/lang/String;)Lw08;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lw08;"
        }
    .end annotation

    .line 1
    const-string p0, "\\bvarying\\s+(?:(?:highp|mediump|lowp)\\s+)?\\w+\\s+(\\w+)\\s*;"

    .line 3
    invoke-static {p0, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lkp4;

    .line 9
    const/16 v1, 0xd

    .line 11
    invoke-direct {v0, v1}, Lkp4;-><init>(I)V

    .line 14
    new-instance v1, Lko2;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 20
    invoke-static {v1}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    const-string v0, "(?m)^[ \\t]*#version[^\\n]*"

    .line 26
    const-string v1, ""

    .line 28
    invoke-static {v0, p1, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v0, "\\bprecision\\s+\\w+\\s+\\w+\\s*;"

    .line 34
    invoke-static {v0, p1, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "(?m)^[ \\t]*(?:varying|attribute)\\b[^\\n]*"

    .line 40
    invoke-static {v0, p1, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "\\bvertShaderInit\\s*\\(\\s*\\)\\s*;"

    .line 46
    invoke-static {v0, p1, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, "\\b(?:void|float|int|bool|vec[234]|mat[234])\\s+(\\w+)\\s*\\("

    .line 52
    invoke-static {v0, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lkp4;

    .line 58
    const/16 v3, 0xe

    .line 60
    invoke-direct {v1, v3}, Lkp4;-><init>(I)V

    .line 63
    new-instance v3, Lko2;

    .line 65
    invoke-direct {v3, v0, v1, v2}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 68
    new-instance v0, Lkp4;

    .line 70
    const/16 v1, 0xf

    .line 72
    invoke-direct {v0, v1}, Lkp4;-><init>(I)V

    .line 75
    new-instance v1, Lle4;

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, v3, v2, v0}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 81
    invoke-static {v1}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    const-string v2, "\\b"

    .line 95
    if-eqz v1, :cond_0

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v2, "\\s*\\("

    .line 123
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const-string v3, "DoVertice("

    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const-string v0, "\\bvoid\\s+main\\s*\\(\\s*(?:void\\s*)?\\)"

    .line 157
    const-string v1, "void acVerticeDoAm()"

    .line 159
    invoke-static {v0, p1, v1}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->UNIFORMS_DO_AM:Ljava/util/Map;

    .line 165
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v0

    .line 173
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_1

    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/util/Map$Entry;

    .line 185
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 191
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    goto :goto_1

    .line 234
    :cond_1
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Lw08;

    .line 244
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    return-object v0
.end method

.method private static final verticeComoFuncao$lambda$0(Lir6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method private static final verticeComoFuncao$lambda$1(Lir6;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lkr6;

    .line 6
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    check-cast p0, Ljr6;

    .line 13
    invoke-virtual {p0, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p0
.end method

.method private static final verticeComoFuncao$lambda$2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "main"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 12
    return p0
.end method

.method public static synthetic w(Lir6;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$1(Lir6;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x(Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles$lambda$0(Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public static synthetic y(Lir6;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$lambda$4(Lir6;)Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    return-object p0
.end method

.method public static synthetic z(Ljava/util/Set;Lir6;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarShader$lambda$0(Ljava/util/Set;Lir6;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    return-object p0
.end method


# virtual methods
.method public final adaptar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarStrings$app(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarRaiz$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v6

    .line 16
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->SHADER:La49;

    .line 18
    invoke-static {v2, v6}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v3

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 33
    move-object v3, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lir6;

    .line 41
    check-cast v3, Lkr6;

    .line 43
    invoke-virtual {v3}, Lkr6;->b()Lyj5;

    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Lwj5;->f:I

    .line 49
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    :goto_0
    sget-object v4, Lcom/novaeditor/effects/FormatoDoAm;->TAG:La49;

    .line 55
    invoke-static {v4, v3}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 58
    move-result-object v5

    .line 59
    new-instance v8, Lkp4;

    .line 61
    const/16 v9, 0x12

    .line 63
    invoke-direct {v8, v9}, Lkp4;-><init>(I)V

    .line 66
    invoke-static {v5, v8}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v3}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 77
    move-result-object v8

    .line 78
    new-instance v9, Lkp4;

    .line 80
    const/16 v10, 0x13

    .line 82
    invoke-direct {v9, v10}, Lkp4;-><init>(I)V

    .line 85
    new-instance v10, Lle4;

    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-direct {v10, v8, v11, v9}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 91
    new-instance v8, Lkp4;

    .line 93
    const/16 v9, 0x14

    .line 95
    invoke-direct {v8, v9}, Lkp4;-><init>(I)V

    .line 98
    invoke-static {v10, v8}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 101
    move-result-object v8

    .line 102
    invoke-static {v8}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 105
    move-result-object v8

    .line 106
    invoke-static {v4, v3}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 109
    move-result-object v4

    .line 110
    new-instance v9, Lkp4;

    .line 112
    const/16 v10, 0x15

    .line 114
    invoke-direct {v9, v10}, Lkp4;-><init>(I)V

    .line 117
    new-instance v10, Lle4;

    .line 119
    invoke-direct {v10, v4, v11, v9}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 122
    new-instance v4, Lkp4;

    .line 124
    const/16 v9, 0x16

    .line 126
    invoke-direct {v4, v9}, Lkp4;-><init>(I)V

    .line 129
    new-instance v9, Lko2;

    .line 131
    const/4 v12, 0x2

    .line 132
    invoke-direct {v9, v10, v4, v12}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 135
    new-instance v4, Lkp4;

    .line 137
    const/16 v10, 0x17

    .line 139
    invoke-direct {v4, v10}, Lkp4;-><init>(I)V

    .line 142
    new-instance v10, Lle4;

    .line 144
    invoke-direct {v10, v9, v11, v4}, Lle4;-><init>(Lip9;ZLss4;)V

    .line 147
    new-instance v4, Lsj4;

    .line 149
    const/16 v9, 0x1d

    .line 151
    invoke-direct {v4, v9}, Lsj4;-><init>(I)V

    .line 154
    invoke-static {v10, v4}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 161
    move-result-object v4

    .line 162
    new-instance v13, Ljava/util/ArrayList;

    .line 164
    const/16 v9, 0xa

    .line 166
    invoke-static {v2, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 169
    move-result v9

    .line 170
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v9

    .line 177
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_3

    .line 183
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Lir6;

    .line 189
    sget-object v14, Lcom/novaeditor/effects/FormatoDoAm;->CDATA:La49;

    .line 191
    check-cast v10, Lkr6;

    .line 193
    invoke-virtual {v10}, Lkr6;->a()Ljava/util/List;

    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Ljr6;

    .line 199
    invoke-virtual {v15, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Ljava/lang/CharSequence;

    .line 205
    invoke-virtual {v14, v15}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 208
    move-result-object v14

    .line 209
    if-eqz v14, :cond_1

    .line 211
    invoke-virtual {v14}, Lkr6;->a()Ljava/util/List;

    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Ljr6;

    .line 217
    invoke-virtual {v14, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/lang/String;

    .line 223
    if-nez v14, :cond_2

    .line 225
    :cond_1
    invoke-virtual {v10}, Lkr6;->a()Ljava/util/List;

    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljr6;

    .line 231
    invoke-virtual {v10, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v10

    .line 235
    move-object v14, v10

    .line 236
    check-cast v14, Ljava/lang/String;

    .line 238
    :cond_2
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    move-result v9

    .line 246
    const-string v10, "gl_FragColor"

    .line 248
    if-eqz v9, :cond_4

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v9

    .line 255
    move v14, v7

    .line 256
    :cond_5
    if-ge v14, v9, :cond_6

    .line 258
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v15

    .line 262
    add-int/lit8 v14, v14, 0x1

    .line 264
    check-cast v15, Ljava/lang/String;

    .line 266
    invoke-static {v15, v10, v7}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_5

    .line 272
    const/16 v17, 0x0

    .line 274
    const/16 v18, 0x3e

    .line 276
    const-string v14, "\n"

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 281
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v0, v9, v5}, Lcom/novaeditor/effects/FormatoDoAm;->nomesATrocar$app(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;

    .line 288
    move-result-object v9

    .line 289
    goto :goto_3

    .line 290
    :cond_6
    :goto_2
    sget-object v9, Lmu3;->f:Lmu3;

    .line 292
    :goto_3
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 295
    move-result v14

    .line 296
    if-nez v14, :cond_9

    .line 298
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v2

    .line 306
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_8

    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/util/Map$Entry;

    .line 318
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/String;

    .line 324
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 330
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_7

    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    new-instance v7, Ljava/lang/StringBuilder;

    .line 348
    const-string v8, "(\\b(?:id|param|from|spacing|activeWhen|target)\\s*=\\s*\")"

    .line 350
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    const-string v4, "(\")"

    .line 358
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    const-string v7, "$1"

    .line 374
    const-string v8, "$2"

    .line 376
    invoke-static {v7, v3, v8}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    goto :goto_4

    .line 392
    :cond_8
    invoke-direct {v0, v6, v9}, Lcom/novaeditor/effects/FormatoDoAm;->trocarNoCodigo(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :cond_9
    invoke-direct {v0, v3}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_a

    .line 411
    return-object v1

    .line 412
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v3

    .line 416
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_c

    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v9

    .line 426
    move-object v15, v9

    .line 427
    check-cast v15, Lir6;

    .line 429
    const-string v16, "\\btype\\s*=\\s*\"vertex\""

    .line 431
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    check-cast v15, Lkr6;

    .line 440
    invoke-virtual {v15}, Lkr6;->a()Ljava/util/List;

    .line 443
    move-result-object v16

    .line 444
    move-object/from16 v7, v16

    .line 446
    check-cast v7, Ljr6;

    .line 448
    invoke-virtual {v7, v11}, Ljr6;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Ljava/lang/CharSequence;

    .line 454
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_b

    .line 467
    invoke-virtual {v15}, Lkr6;->a()Ljava/util/List;

    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Ljr6;

    .line 473
    invoke-virtual {v7, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ljava/lang/CharSequence;

    .line 479
    const-string v14, "vertShaderInit"

    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-static {v7, v14, v15}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_b

    .line 488
    goto :goto_6

    .line 489
    :cond_b
    const/4 v7, 0x0

    .line 490
    goto :goto_5

    .line 491
    :cond_c
    const/4 v9, 0x0

    .line 492
    :goto_6
    check-cast v9, Lir6;

    .line 494
    if-eqz v9, :cond_f

    .line 496
    sget-object v3, Lcom/novaeditor/effects/FormatoDoAm;->CDATA:La49;

    .line 498
    move-object v7, v9

    .line 499
    check-cast v7, Lkr6;

    .line 501
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 504
    move-result-object v14

    .line 505
    check-cast v14, Ljr6;

    .line 507
    invoke-virtual {v14, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v14

    .line 511
    check-cast v14, Ljava/lang/CharSequence;

    .line 513
    invoke-virtual {v3, v14}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_e

    .line 519
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Ljr6;

    .line 525
    invoke-virtual {v3, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 531
    if-nez v3, :cond_d

    .line 533
    goto :goto_8

    .line 534
    :cond_d
    :goto_7
    move-object v14, v3

    .line 535
    goto :goto_9

    .line 536
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lkr6;->a()Ljava/util/List;

    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljr6;

    .line 542
    invoke-virtual {v3, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/lang/String;

    .line 548
    goto :goto_7

    .line 549
    :cond_f
    const/4 v14, 0x0

    .line 550
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 552
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lir6;

    .line 561
    check-cast v1, Lkr6;

    .line 563
    invoke-virtual {v1}, Lkr6;->b()Lyj5;

    .line 566
    move-result-object v1

    .line 567
    iget v1, v1, Lwj5;->f:I

    .line 569
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    move-result-object v15

    .line 573
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_15

    .line 579
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lir6;

    .line 585
    check-cast v2, Lkr6;

    .line 587
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 590
    move-result-object v3

    .line 591
    iget v3, v3, Lwj5;->f:I

    .line 593
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    if-ne v2, v9, :cond_10

    .line 606
    invoke-direct {v0, v13}, Lcom/novaeditor/effects/FormatoDoAm;->codigosTemFragmento(Ljava/util/List;)Z

    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_10

    .line 612
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 615
    move-result-object v1

    .line 616
    iget v1, v1, Lwj5;->i:I

    .line 618
    add-int/2addr v1, v11

    .line 619
    goto :goto_a

    .line 620
    :cond_10
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Ljr6;

    .line 626
    invoke-virtual {v1, v11}, Ljr6;->get(I)Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/String;

    .line 632
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ljr6;

    .line 638
    invoke-virtual {v3, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Ljava/lang/String;

    .line 644
    invoke-virtual {v2}, Lkr6;->a()Ljava/util/List;

    .line 647
    move-result-object v16

    .line 648
    move-object/from16 v11, v16

    .line 650
    check-cast v11, Ljr6;

    .line 652
    const/4 v12, 0x3

    .line 653
    invoke-virtual {v11, v12}, Ljr6;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v11

    .line 657
    check-cast v11, Ljava/lang/String;

    .line 659
    sget-object v12, Lcom/novaeditor/effects/FormatoDoAm;->CDATA:La49;

    .line 661
    invoke-virtual {v12, v3}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 664
    move-result-object v12

    .line 665
    if-eqz v12, :cond_12

    .line 667
    invoke-virtual {v12}, Lkr6;->a()Ljava/util/List;

    .line 670
    move-result-object v18

    .line 671
    move-object/from16 v0, v18

    .line 673
    check-cast v0, Ljr6;

    .line 675
    move-object/from16 v18, v8

    .line 677
    const/4 v8, 0x2

    .line 678
    invoke-virtual {v0, v8}, Ljr6;->get(I)Ljava/lang/Object;

    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/String;

    .line 684
    if-nez v0, :cond_11

    .line 686
    goto :goto_b

    .line 687
    :cond_11
    move-object v3, v0

    .line 688
    :goto_b
    const/4 v0, 0x0

    .line 689
    goto :goto_c

    .line 690
    :cond_12
    move-object/from16 v18, v8

    .line 692
    const/4 v8, 0x2

    .line 693
    goto :goto_b

    .line 694
    :goto_c
    invoke-static {v3, v10, v0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 697
    move-result v16

    .line 698
    move/from16 v17, v0

    .line 700
    move-object v8, v1

    .line 701
    move-object v1, v3

    .line 702
    move-object v3, v4

    .line 703
    move-object v4, v5

    .line 704
    move-object v5, v14

    .line 705
    move-object/from16 v0, p0

    .line 707
    move-object v14, v2

    .line 708
    move-object/from16 v2, v18

    .line 710
    if-eqz v16, :cond_13

    .line 712
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarShader(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v1

    .line 716
    :cond_13
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    if-eqz v12, :cond_14

    .line 721
    invoke-virtual {v12}, Lkr6;->a()Ljava/util/List;

    .line 724
    move-result-object v8

    .line 725
    check-cast v8, Ljr6;

    .line 727
    move-object/from16 v18, v2

    .line 729
    const/4 v2, 0x1

    .line 730
    invoke-virtual {v8, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 733
    move-result-object v8

    .line 734
    check-cast v8, Ljava/lang/String;

    .line 736
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v12}, Lkr6;->a()Ljava/util/List;

    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ljr6;

    .line 748
    const/4 v2, 0x3

    .line 749
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ljava/lang/String;

    .line 755
    :goto_d
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    goto :goto_e

    .line 759
    :cond_14
    move-object/from16 v18, v2

    .line 761
    goto :goto_d

    .line 762
    :goto_e
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    invoke-virtual {v14}, Lkr6;->b()Lyj5;

    .line 768
    move-result-object v1

    .line 769
    iget v1, v1, Lwj5;->i:I

    .line 771
    const/4 v2, 0x1

    .line 772
    add-int/2addr v1, v2

    .line 773
    move v11, v2

    .line 774
    move-object v14, v5

    .line 775
    move-object/from16 v8, v18

    .line 777
    const/4 v12, 0x2

    .line 778
    move-object v5, v4

    .line 779
    move-object v4, v3

    .line 780
    goto/16 :goto_a

    .line 782
    :cond_15
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 785
    move-result-object v1

    .line 786
    invoke-direct {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptarControles(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    return-object v0
.end method

.method public final adaptarRaiz$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v3, "<effect\\b([^>]*)>"

    .line 12
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v4, v1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-virtual {v3}, Lkr6;->a()Ljava/util/List;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljr6;

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {v5, v6}, Ljr6;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    invoke-direct {v0, v5}, Lcom/novaeditor/effects/FormatoDoAm;->atributos(Ljava/lang/String;)Ljava/util/Map;

    .line 50
    move-result-object v5

    .line 51
    move-object v7, v5

    .line 52
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 54
    const-string v8, "id"

    .line 56
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/String;

    .line 62
    const-string v9, ""

    .line 64
    if-nez v8, :cond_1

    .line 66
    move-object v8, v9

    .line 67
    :cond_1
    sget-object v10, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 69
    invoke-virtual {v10, v8}, Lcom/novaeditor/effects/NomesDoCatalogo;->nomeDoId(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v11

    .line 73
    const-string v12, "name"

    .line 75
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Ljava/lang/String;

    .line 81
    if-nez v13, :cond_2

    .line 83
    move-object v13, v9

    .line 84
    :cond_2
    const-string v14, "desc"

    .line 86
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Ljava/lang/String;

    .line 92
    if-nez v15, :cond_3

    .line 94
    move-object v15, v9

    .line 95
    :cond_3
    const-string v6, "name-en"

    .line 97
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 103
    if-nez v6, :cond_4

    .line 105
    move-object v6, v9

    .line 106
    :cond_4
    const-string v4, "um-"

    .line 108
    move-object/from16 v17, v3

    .line 110
    if-eqz v2, :cond_7

    .line 112
    const-string v3, "gm-"

    .line 114
    move-object/from16 v18, v6

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v2, v3, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_6

    .line 123
    const-string v3, "toji-"

    .line 125
    invoke-static {v2, v3, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_6

    .line 131
    invoke-static {v2, v4, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    :goto_0
    move/from16 v19, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    :goto_1
    const/16 v19, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object/from16 v18, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    goto :goto_0

    .line 148
    :goto_2
    const-string v3, "nova.effect."

    .line 150
    invoke-static {v8, v3, v6}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 156
    if-nez v19, :cond_8

    .line 158
    const/4 v3, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    const/4 v3, 0x0

    .line 161
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lkr6;->c()Ljava/lang/String;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v10, v13, v2, v11}, Lcom/novaeditor/effects/NomesDoCatalogo;->nome(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v13

    .line 173
    move/from16 v19, v3

    .line 175
    const-string v3, "\""

    .line 177
    const-string v20, "<effect\\b"

    .line 179
    if-nez v13, :cond_a

    .line 181
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_9

    .line 187
    invoke-direct {v0, v6, v12, v8}, Lcom/novaeditor/effects/FormatoDoAm;->trocarAtributo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v6

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-direct {v0, v8}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v13

    .line 203
    move-object/from16 v21, v9

    .line 205
    new-instance v9, Ljava/lang/StringBuilder;

    .line 207
    move-object/from16 v22, v11

    .line 209
    const-string v11, "<effect name=\""

    .line 211
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    goto :goto_5

    .line 243
    :cond_a
    :goto_4
    move-object/from16 v21, v9

    .line 245
    move-object/from16 v22, v11

    .line 247
    :goto_5
    invoke-virtual {v10, v15, v8}, Lcom/novaeditor/effects/NomesDoCatalogo;->descricao(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_b

    .line 257
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_b

    .line 263
    invoke-direct {v0, v6, v14, v8}, Lcom/novaeditor/effects/FormatoDoAm;->trocarAtributo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v6

    .line 267
    :cond_b
    const-string v8, "category"

    .line 269
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/lang/String;

    .line 275
    if-eqz v9, :cond_c

    .line 277
    invoke-virtual {v10, v9}, Lcom/novaeditor/effects/NomesDoCatalogo;->categoria(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_c

    .line 287
    invoke-direct {v0, v6, v8, v10}, Lcom/novaeditor/effects/FormatoDoAm;->trocarAtributo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v6

    .line 291
    :cond_c
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_11

    .line 297
    if-nez v19, :cond_11

    .line 299
    const-string v8, "\\bname\\s*=\\s*\"([^\"]*)\""

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static {v8, v9, v6, v6}, Lp46;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkr6;

    .line 305
    move-result-object v8

    .line 306
    if-eqz v8, :cond_d

    .line 308
    invoke-virtual {v8}, Lkr6;->a()Ljava/util/List;

    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ljr6;

    .line 314
    const/4 v9, 0x1

    .line 315
    invoke-virtual {v8, v9}, Ljr6;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Ljava/lang/String;

    .line 321
    goto :goto_6

    .line 322
    :cond_d
    const/4 v8, 0x0

    .line 323
    :goto_6
    if-nez v8, :cond_e

    .line 325
    move-object/from16 v8, v21

    .line 327
    :cond_e
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_10

    .line 333
    if-nez v22, :cond_f

    .line 335
    move-object/from16 v11, v21

    .line 337
    goto :goto_7

    .line 338
    :cond_f
    move-object/from16 v11, v22

    .line 340
    :goto_7
    move-object v8, v11

    .line 341
    :cond_10
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 344
    move-result v9

    .line 345
    if-nez v9, :cond_11

    .line 347
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-direct {v0, v8}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v8

    .line 358
    const-string v10, "<effect name-en=\""

    .line 360
    invoke-static {v10, v8, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    :cond_11
    const-string v8, "catalog"

    .line 377
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_13

    .line 383
    if-eqz v2, :cond_12

    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-static {v2, v4, v9}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 389
    move-result v2

    .line 390
    const/4 v9, 0x1

    .line 391
    if-ne v2, v9, :cond_12

    .line 393
    goto :goto_8

    .line 394
    :cond_12
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/FormatoDoAm;->pecaInterna$app(Ljava/util/Map;)Z

    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 400
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    const-string v4, "<effect catalog=\"false\""

    .line 409
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    :cond_13
    :goto_8
    const-string v2, "tags"

    .line 422
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 428
    if-nez v2, :cond_14

    .line 430
    move-object/from16 v9, v21

    .line 432
    goto :goto_9

    .line 433
    :cond_14
    move-object v9, v2

    .line 434
    :goto_9
    if-nez v19, :cond_17

    .line 436
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 438
    invoke-virtual {v9, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    const-string v4, "alight motion"

    .line 447
    const/4 v5, 0x0

    .line 448
    invoke-static {v2, v4, v5}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_17

    .line 454
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_15

    .line 460
    goto :goto_a

    .line 461
    :cond_15
    const-string v2, ", alight motion"

    .line 463
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v4

    .line 467
    :goto_a
    const-string v2, "\\btags\\s*=\\s*\"[^\"]*\""

    .line 469
    invoke-static {v2, v6}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_16

    .line 475
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-direct {v0, v4}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    const-string v4, "tags=\""

    .line 488
    invoke-static {v4, v0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    :goto_b
    move-object v6, v0

    .line 504
    goto :goto_c

    .line 505
    :cond_16
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-direct {v0, v4}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    const-string v4, "<effect tags=\""

    .line 518
    invoke-static {v4, v0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    goto :goto_b

    .line 534
    :cond_17
    :goto_c
    invoke-virtual/range {v17 .. v17}, Lkr6;->b()Lyj5;

    .line 537
    move-result-object v0

    .line 538
    iget v0, v0, Lwj5;->f:I

    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 544
    move-result-object v0

    .line 545
    invoke-virtual/range {v17 .. v17}, Lkr6;->b()Lyj5;

    .line 548
    move-result-object v2

    .line 549
    iget v2, v2, Lwj5;->i:I

    .line 551
    const/16 v16, 0x1

    .line 553
    add-int/lit8 v2, v2, 0x1

    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 558
    move-result-object v1

    .line 559
    invoke-static {v0, v6, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    return-object v0
.end method

.method public final adaptarShader(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, ""

    .line 15
    if-eqz p5, :cond_0

    .line 17
    invoke-direct {p0, p5}, Lcom/novaeditor/effects/FormatoDoAm;->verticeComoFuncao(Ljava/lang/String;)Lw08;

    .line 20
    move-result-object p5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p5, Lw08;

    .line 24
    sget-object v1, Lru3;->f:Lru3;

    .line 26
    invoke-direct {p5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :goto_0
    iget-object v1, p5, Lw08;->f:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    iget-object p5, p5, Lw08;->i:Ljava/lang/Object;

    .line 35
    check-cast p5, Ljava/util/Set;

    .line 37
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p5

    .line 41
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    const-string v4, "(?m)^([ \\t]*)varying\\s+((?:(?:highp|mediump|lowp)\\s+)?\\w+\\s+"

    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "\\s*;)"

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const-string v3, "$1$2"

    .line 91
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string p5, "(?m)^[ \\t]*#version[^\\n]*"

    .line 105
    invoke-static {p5, p1, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    const-string p5, "\\bprecision\\s+\\w+\\s+\\w+\\s*;"

    .line 111
    invoke-static {p5, p1, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    const-string p5, "(?m)^[ \\t]*varying\\b[^\\n]*"

    .line 117
    invoke-static {p5, p1, v0}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    new-instance p5, La49;

    .line 123
    const-string v2, "\\buniform\\s+\\w+\\s+(\\w+)\\s*;"

    .line 125
    invoke-direct {p5, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 128
    new-instance v2, Lhh4;

    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v2, p4, v3}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {p5, p1, v2}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    const-string p4, "\\bAC_ImageInfo\\s+(\\w+)"

    .line 140
    invoke-static {p4, p1}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 143
    move-result-object p4

    .line 144
    new-instance p5, Lkp4;

    .line 146
    const/16 v2, 0x8

    .line 148
    invoke-direct {p5, v2}, Lkp4;-><init>(I)V

    .line 151
    new-instance v2, Lko2;

    .line 153
    invoke-direct {v2, p4, p5, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 156
    invoke-static {v2}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 159
    move-result-object p4

    .line 160
    const-string p5, "\\bAC_ImageInfo\\b"

    .line 162
    const-string v2, "sampler2D"

    .line 164
    invoke-static {p5, p1, v2}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    const-string p5, "\\(\\s*void\\s*\\)\\s*\\w+\\s*;"

    .line 170
    const-string v2, ";"

    .line 172
    invoke-static {p5, p1, v2}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    check-cast p4, Ljava/lang/Iterable;

    .line 178
    invoke-static {p2, p4}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object p2

    .line 186
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result p4

    .line 190
    const-string p5, "\\b"

    .line 192
    if-eqz p4, :cond_2

    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object p4

    .line 198
    check-cast p4, Ljava/lang/String;

    .line 200
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {p4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {v3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v2, "\\s*\\.\\s*texture\\b"

    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {p4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string p5, "\\s*\\.\\s*size\\b"

    .line 262
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p5

    .line 269
    invoke-static {p5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 272
    move-result-object p5

    .line 273
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    const-string v2, "vec2(textureSize("

    .line 278
    const-string v3, ", 0))"

    .line 280
    invoke-static {v2, p4, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object p4

    .line 284
    invoke-virtual {p5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    goto :goto_2

    .line 296
    :cond_2
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object p2

    .line 300
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result p4

    .line 304
    if-eqz p4, :cond_3

    .line 306
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object p4

    .line 310
    check-cast p4, Ljava/lang/String;

    .line 312
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-static {p4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    const-string v4, "\\btexture2D(?:Cv)?\\s*\\(\\s*"

    .line 326
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    const-string v2, "\\s*,"

    .line 334
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    const-string v3, "acLerFundoDoAm("

    .line 350
    const-string v4, ","

    .line 352
    invoke-static {v3, p4, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object p4

    .line 356
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    goto :goto_3

    .line 368
    :cond_3
    const-string p2, "\\btexture2D(?:Cv)?\\s*\\("

    .line 370
    const-string p4, "acLerDoAm("

    .line 372
    invoke-static {p2, p1, p4}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object p1

    .line 376
    sget-object p2, Lcom/novaeditor/effects/FormatoDoAm;->UNIFORMS_DO_AM:Ljava/util/Map;

    .line 378
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 381
    move-result-object p2

    .line 382
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 385
    move-result-object p2

    .line 386
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    move-result p4

    .line 390
    if-eqz p4, :cond_4

    .line 392
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    move-result-object p4

    .line 396
    check-cast p4, Ljava/util/Map$Entry;

    .line 398
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/String;

    .line 404
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object p4

    .line 408
    check-cast p4, Ljava/lang/String;

    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    invoke-direct {v3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    goto :goto_4

    .line 447
    :cond_4
    const-string p2, "\\bfragColor\\b"

    .line 449
    const-string p4, "fragColorDoAutor"

    .line 451
    invoke-static {p2, p1, p4}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object p1

    .line 455
    const-string p2, "\\bgl_FragColor\\b"

    .line 457
    const-string p4, "fragColor"

    .line 459
    invoke-static {p2, p1, p4}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object p1

    .line 463
    const-string p2, "\\bvoid\\s+main\\s*\\(\\s*(?:void\\s*)?\\)"

    .line 465
    const-string p4, "void acMainDoAutor()"

    .line 467
    invoke-static {p2, p1, p4}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object p1

    .line 471
    sget-object p2, Lcom/novaeditor/effects/FormatoDoAm;->AJUDANTES:Ljava/util/Map;

    .line 473
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 475
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 478
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 481
    move-result-object p2

    .line 482
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    move-result-object p2

    .line 486
    :cond_5
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_6

    .line 492
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/util/Map$Entry;

    .line 498
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/String;

    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 506
    invoke-direct {v4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    const-string v5, "\\s*\\("

    .line 514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    move-result-object v4

    .line 521
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_5

    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    const-string v6, "\\b(?:float|vec[234])\\s+"

    .line 542
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    move-result-object v4

    .line 555
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 569
    move-result v4

    .line 570
    if-nez v4, :cond_5

    .line 572
    new-instance v4, Ljava/lang/StringBuilder;

    .line 574
    const-string v5, "#\\s*define\\s+"

    .line 576
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    move-result-object v3

    .line 589
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_5

    .line 606
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 609
    move-result-object v3

    .line 610
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v2

    .line 614
    invoke-interface {p4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    goto/16 :goto_5

    .line 619
    :cond_6
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 622
    move-result-object p2

    .line 623
    new-instance p4, Ljava/lang/StringBuilder;

    .line 625
    const-string p5, "vec4 acLerDoAm(sampler2D t, vec2 uv) { vec4 c = texture(t, uv); return vec4(c.rgb * c.a, c.a); } vec4 acLerDoAm(sampler2D t, vec2 uv, float b) { vec4 c = texture(t, uv, b); return vec4(c.rgb * c.a, c.a); } "

    .line 627
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    check-cast p3, Ljava/util/Collection;

    .line 632
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    move-result p3

    .line 636
    if-nez p3, :cond_7

    .line 638
    const-string p3, "vec4 acLerFundoDoAm(sampler2D t, vec2 uv) { return acLerDoAm(t, acTela(uv)); } "

    .line 640
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    :cond_7
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    move-result-object p3

    .line 647
    new-instance p4, Ljava/lang/StringBuilder;

    .line 649
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    const-string p5, "\\bacLayerToScreen\\b"

    .line 654
    invoke-static {p5, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 657
    move-result p5

    .line 658
    if-eqz p5, :cond_8

    .line 660
    const-string p5, "\\bmat4\\s+acLayerToScreen\\b"

    .line 662
    invoke-static {p5, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 665
    move-result p5

    .line 666
    if-nez p5, :cond_8

    .line 668
    const-string p5, "const mat4 acLayerToScreen = mat4(1.0); "

    .line 670
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    :cond_8
    const-string p5, "\\bacScreenToLayer\\b"

    .line 675
    invoke-static {p5, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 678
    move-result p5

    .line 679
    if-eqz p5, :cond_9

    .line 681
    const-string p5, "\\bmat4\\s+acScreenToLayer\\b"

    .line 683
    invoke-static {p5, p1}, Lp46;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 686
    move-result p5

    .line 687
    if-nez p5, :cond_9

    .line 689
    const-string p5, "const mat4 acScreenToLayer = mat4(1.0); "

    .line 691
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    :cond_9
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    move-result-object p4

    .line 698
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/FormatoDoAm;->inicioDoCodigo$app(Ljava/lang/String;)I

    .line 701
    move-result p0

    .line 702
    move-object v2, p2

    .line 703
    check-cast v2, Ljava/lang/Iterable;

    .line 705
    new-instance v6, Lkp4;

    .line 707
    const/16 p2, 0x9

    .line 709
    invoke-direct {v6, p2}, Lkp4;-><init>(I)V

    .line 712
    const/16 v7, 0x1e

    .line 714
    const-string v3, " "

    .line 716
    const/4 v4, 0x0

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 721
    move-result-object p2

    .line 722
    invoke-static {p3, p4, p2}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    move-result-object p2

    .line 726
    const/4 p3, 0x0

    .line 727
    invoke-virtual {p1, p3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 730
    move-result-object p4

    .line 731
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 734
    move-result-object p0

    .line 735
    invoke-static {p4, p2, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 742
    move-result p1

    .line 743
    if-nez p1, :cond_a

    .line 745
    move-object p1, v0

    .line 746
    goto :goto_6

    .line 747
    :cond_a
    const-string p1, "acVerticeDoAm();\n    "

    .line 749
    :goto_6
    invoke-static {p0}, Lx0a;->s1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 752
    move-result-object p0

    .line 753
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    move-result-object p0

    .line 757
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 760
    move-result p2

    .line 761
    const-string p4, "\n"

    .line 763
    if-nez p2, :cond_b

    .line 765
    goto :goto_7

    .line 766
    :cond_b
    invoke-virtual {v1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    move-result-object v0

    .line 770
    :goto_7
    const-string p2, "\nvoid main() {\n    fragColor = vec4(0.0);\n    "

    .line 772
    const-string p5, "acMainDoAutor();\n    fragColor = fragColor.a > 1e-5 ? vec4(fragColor.rgb / fragColor.a, fragColor.a) : vec4(0.0);\n}\n"

    .line 774
    invoke-static {p2, p1, p5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object p1

    .line 778
    const/4 p2, 0x1

    .line 779
    new-array p2, p2, [C

    .line 781
    const/16 p5, 0xa

    .line 783
    aput-char p5, p2, p3

    .line 785
    invoke-static {p1, p2}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 788
    move-result-object p1

    .line 789
    invoke-static {p0, p4, v0, p1}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    move-result-object p0

    .line 793
    return-object p0
.end method

.method public final adaptarStrings$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "<strings\\b[\\s\\S]*?</strings>"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p1}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {v0}, Lkr6;->b()Lyj5;

    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Lwj5;->f:I

    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lkr6;->b()Lyj5;

    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lwj5;->i:I

    .line 44
    const/4 v3, 0x1

    .line 45
    add-int/2addr v2, v3

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    new-instance v1, La49;

    .line 56
    const-string v2, "<locale\\b[^>]*\\blang\\s*=\\s*\"([^\"]+)\"[^>]*>([\\s\\S]*?)</locale>"

    .line 58
    invoke-direct {v1, v2}, La49;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lkr6;->c()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lkp4;

    .line 71
    const/16 v2, 0x11

    .line 73
    invoke-direct {v1, v2}, Lkp4;-><init>(I)V

    .line 76
    new-instance v2, Lko2;

    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v2, v0, v1, v4}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 82
    invoke-static {v2}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 92
    goto/16 :goto_2

    .line 94
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v1

    .line 98
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v2

    .line 102
    const/4 v5, 0x0

    .line 103
    if-eqz v2, :cond_3

    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    move-object v6, v2

    .line 110
    check-cast v6, Lw08;

    .line 112
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 114
    const-string v7, "pt"

    .line 116
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v2, v5

    .line 124
    :goto_0
    check-cast v2, Lw08;

    .line 126
    if-nez v2, :cond_6

    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v1

    .line 132
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    move-object v6, v2

    .line 143
    check-cast v6, Lw08;

    .line 145
    iget-object v6, v6, Lw08;->f:Ljava/lang/Object;

    .line 147
    const-string v7, "en"

    .line 149
    invoke-static {v6, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_4

    .line 155
    move-object v5, v2

    .line 156
    :cond_5
    move-object v2, v5

    .line 157
    check-cast v2, Lw08;

    .line 159
    if-nez v2, :cond_6

    .line 161
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Lw08;

    .line 168
    :cond_6
    iget-object v0, v2, Lw08;->i:Ljava/lang/Object;

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 172
    const-string v1, "<string\\b[^>]*\\bname\\s*=\\s*\"([^\"]+)\"[^>]*>([\\s\\S]*?)</string>"

    .line 174
    invoke-static {v1, v0}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 180
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    new-instance v2, Lev4;

    .line 185
    invoke-direct {v2, v0}, Lev4;-><init>(Lfv4;)V

    .line 188
    :goto_1
    invoke-virtual {v2}, Lev4;->hasNext()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-virtual {v2}, Lev4;->next()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lir6;

    .line 200
    check-cast v0, Lkr6;

    .line 202
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljr6;

    .line 208
    invoke-virtual {v5, v3}, Ljr6;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljr6;

    .line 218
    invoke-virtual {v0, v4}, Ljr6;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 224
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    goto :goto_1

    .line 236
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 242
    :goto_2
    return-object p1

    .line 243
    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v0

    .line 251
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_9

    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/util/Map$Entry;

    .line 263
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/String;

    .line 269
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/String;

    .line 275
    const-string v3, "\"@string/"

    .line 277
    const-string v4, "\""

    .line 279
    invoke-static {v3, v2, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v2

    .line 283
    invoke-direct {p0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->escapar(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v2, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_3

    .line 307
    :cond_9
    return-object p1
.end method

.method public final getUNIFORMS_DO_AM()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/FormatoDoAm;->UNIFORMS_DO_AM:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final inicioDoCodigo$app(Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    move v0, p0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v3

    .line 12
    if-ge v0, v3, :cond_7

    .line 14
    const/16 v3, 0xa

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {p1, v3, v0, v4}, Lx0a;->K0(Ljava/lang/CharSequence;CII)I

    .line 20
    move-result v3

    .line 21
    if-gez v3, :cond_0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v3

    .line 27
    :cond_0
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    move-result v4

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    move-result v6

    .line 47
    sub-int/2addr v4, v6

    .line 48
    const-string v6, "*/"

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-static {v5, v6, p0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 58
    move v1, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v7, "#"

    .line 69
    invoke-static {v5, v7, p0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 75
    invoke-static {v5, v7}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lx0a;->u1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    const-string v4, "^if(n?def)?\\b"

    .line 89
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string v4, "endif"

    .line 114
    invoke-static {v0, v4, p0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 120
    if-lez v2, :cond_6

    .line 122
    add-int/lit8 v2, v2, -0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    if-gtz v2, :cond_6

    .line 127
    const-string v1, "/*"

    .line 129
    invoke-static {v5, v1, p0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 135
    invoke-static {v5, v6, p0}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_5

    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    add-int/2addr v0, v4

    .line 144
    return v0

    .line 145
    :cond_6
    :goto_1
    add-int/lit8 v0, v3, 0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    move-result v0

    .line 153
    :goto_2
    if-ge p0, v0, :cond_9

    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Lbi1;->K(C)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_8

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    const/4 p0, -0x1

    .line 170
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v0

    .line 174
    if-ltz p0, :cond_a

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const/4 v0, 0x0

    .line 178
    :goto_4
    if-eqz v0, :cond_b

    .line 180
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    move-result p0

    .line 189
    return p0
.end method

.method public final nomesATrocar$app(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 9
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v0, " "

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string p1, "\\b[A-Za-z_]\\w*\\b"

    .line 31
    invoke-static {p1, p0}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lkp4;

    .line 37
    const/16 v1, 0xa

    .line 39
    invoke-direct {v0, v1}, Lkp4;-><init>(I)V

    .line 42
    new-instance v2, Lko2;

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v2, p1, v0, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 48
    invoke-static {v2}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 51
    move-result-object p1

    .line 52
    const-string v0, "\\b(?:float|int|bool|void|vec[234]|ivec[234]|bvec[234]|mat[234])\\s+([A-Za-z_]\\w*)"

    .line 54
    invoke-static {v0, p0}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lkp4;

    .line 60
    const/16 v2, 0xb

    .line 62
    invoke-direct {v0, v2}, Lkp4;-><init>(I)V

    .line 65
    new-instance v2, Lko2;

    .line 67
    invoke-direct {v2, p0, v0, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 70
    invoke-static {v2}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lcom/novaeditor/effects/FormatoDoAm;->RESERVADAS_NO_300:Ljava/util/Set;

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 81
    invoke-static {v0, v2}, Lai1;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->FUNCOES_DO_300:Ljava/util/Set;

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    invoke-static {p2, p0}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {v2, p0}, Lai1;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 105
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Laq6;->L(I)I

    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x10

    .line 115
    if-ge v1, v2, :cond_0

    .line 117
    move v1, v2

    .line 118
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object p0

    .line 125
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 138
    const-string v3, "_"

    .line 140
    invoke-static {v2, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lkp4;

    .line 146
    const/16 v4, 0xc

    .line 148
    invoke-direct {v3, v4}, Lkp4;-><init>(I)V

    .line 151
    invoke-static {v3, v2}, Lkp9;->q0(Lss4;Ljava/lang/Object;)Lip9;

    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Lip9;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v2

    .line 159
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_2

    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 171
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_1

    .line 177
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_1

    .line 183
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    const-string p0, "Sequence contains no element matching the predicate."

    .line 189
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 192
    const/4 p0, 0x0

    .line 193
    return-object p0

    .line 194
    :cond_3
    return-object v0
.end method

.method public final pecaInterna$app(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "internal"

    .line 6
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v0

    .line 25
    :goto_0
    const-string v1, "true"

    .line 27
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p0, :cond_1

    .line 34
    return v2

    .line 35
    :cond_1
    const-string p0, "deprecated"

    .line 37
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    :cond_2
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p0

    .line 57
    const/4 v0, 0x0

    .line 58
    if-nez p0, :cond_3

    .line 60
    return v0

    .line 61
    :cond_3
    const-string p0, "id"

    .line 63
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 69
    if-nez p0, :cond_4

    .line 71
    const-string p0, ""

    .line 73
    :cond_4
    sget-object v1, Lcom/novaeditor/effects/NomesDoCatalogo;->INSTANCE:Lcom/novaeditor/effects/NomesDoCatalogo;

    .line 75
    invoke-virtual {v1, p0}, Lcom/novaeditor/effects/NomesDoCatalogo;->idLegivel(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 85
    const-string p0, "category"

    .line 87
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/CharSequence;

    .line 93
    if-eqz p0, :cond_6

    .line 95
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    return v0

    .line 103
    :cond_6
    :goto_1
    return v2
.end method

.method public final textoDoAm$app(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    const-string v0, "@am:string/"

    .line 7
    invoke-static {p1, v0, p0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lcom/novaeditor/effects/TextosDoAm;->INSTANCE:Lcom/novaeditor/effects/TextosDoAm;

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/TextosDoAm;->getTABELA()Ljava/util/Map;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
