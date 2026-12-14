.class public abstract synthetic Lkf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static bridge synthetic a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    const-string v0, "tela"

    .line 3
    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 3
    const-string v1, "\n            uniform shader arte;\n            uniform shader prof;\n            uniform float2 caixa;\n            uniform float2 tamArte;\n            uniform float2 tamProf;\n            uniform float2 desloc;\n            uniform float folga;\n            // A profundidade em 5 PLANOS com a passagem suave (12/11/2026, \"quando eu movo o celular o rosto da Makima\n            // distorce muito\"): o mapa cont\u00ednuo dava a cada pixel do rosto um deslocamento diferente (nariz, bochecha,\n            // cabelo) e ele derretia; em planos, cada figura anda inteira, como um recorte de papel \u2014 o parallax de cinema.\n            float camadas(float d) {\n                float x = d * 5.0;\n                return (floor(x) + smoothstep(0.3, 0.7, fract(x))) / 5.0;\n            }\n            half4 main(float2 p) {\n                float escala = max(caixa.x / tamArte.x, caixa.y / tamArte.y) * folga;\n                float2 base = (p - caixa * 0.5) / escala + tamArte * 0.5;\n                float2 passo = desloc / escala;\n                float2 q = base;\n                for (int i = 0; i < 4; i++) {\n                    float d = camadas(prof.eval(q * tamProf / tamArte).r);\n                    q = base - passo * (d - 0.5);\n                }\n                return arte.eval(q);\n            }\n        "

    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 3
    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public static synthetic d()Landroid/graphics/text/LineBreakConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    .line 3
    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 6
    return-object v0
.end method

.method public static bridge synthetic e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic g(Ljava/io/ByteArrayOutputStream;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static bridge synthetic h(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    const-string v0, "folga"

    .line 3
    const v1, 0x3f8a3d71    # 1.08f

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 9
    return-void
.end method

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "tamArte"

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 6
    return-void
.end method

.method public static bridge synthetic j(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V
    .locals 1

    .line 1
    const-string v0, "arte"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 6
    return-void
.end method

.method public static bridge synthetic k(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 4
    return-void
.end method

.method public static bridge synthetic l(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 4
    return-void
.end method

.method public static bridge synthetic m(Landroid/text/StaticLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic n(Ljava/io/FileInputStream;)[B
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->readNBytes(I)[B

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static bridge synthetic o(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
