.class public final synthetic Ldh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldh9;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Ldh9;->f:I

    .line 3
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 5
    const-wide v1, 0x408ede28f5c28f5cL    # 987.77

    .line 10
    sget-object v3, Laxa;->a:Laxa;

    .line 12
    const-string v4, ""

    .line 14
    const/16 v5, 0x8

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    sget p0, Lk7a;->b:I

    .line 45
    return-object v3

    .line 46
    :pswitch_4
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_5
    sget-object p0, Lw6a;->a:Landroid/util/LruCache;

    .line 53
    return-object v3

    .line 54
    :pswitch_6
    sget-object p0, Len4;->f:Len4;

    .line 56
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_7
    invoke-static {}, Lcom/novaeditor/model/particular/TabelaDoParticular;->a()[D

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_8
    new-instance p0, Lgp2;

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v0}, Lgp2;-><init>(F)V

    .line 72
    return-object p0

    .line 73
    :pswitch_9
    new-instance p0, Lba0;

    .line 75
    sget-object v0, Ls0a;->a:Ls0a;

    .line 77
    invoke-direct {p0, v0, v7}, Lba0;-><init>(Ljw5;I)V

    .line 80
    return-object p0

    .line 81
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    invoke-static {p0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_c
    const-wide v3, 0x40825aa3d70a3d71L    # 587.33

    .line 100
    invoke-static {v1, v2, v3, v4}, Lex9;->a(DD)[S

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_d
    const-wide v3, 0x40849a0000000000L    # 659.25

    .line 110
    invoke-static {v3, v4, v1, v2}, Lex9;->a(DD)[S

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_e
    new-instance p0, Lh45;

    .line 117
    sget-object v0, Ls0a;->a:Ls0a;

    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-direct {p0, v0, v0, v1}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 123
    return-object p0

    .line 124
    :pswitch_f
    sget-object p0, Lxt9;->j:Lat5;

    .line 126
    return-object v6

    .line 127
    :pswitch_10
    new-instance v0, Les9;

    .line 129
    sget-object v1, Lvr9;->a:Lwd9;

    .line 131
    sget-object v2, Lvr9;->b:Lwd9;

    .line 133
    sget-object v3, Lvr9;->c:Lwd9;

    .line 135
    sget-object v4, Lvr9;->d:Lwd9;

    .line 137
    sget-object v5, Lvr9;->f:Lwd9;

    .line 139
    invoke-direct/range {v0 .. v5}, Les9;-><init>(Lt72;Lt72;Lt72;Lt72;Lt72;)V

    .line 142
    return-object v0

    .line 143
    :pswitch_11
    new-instance p0, Lba0;

    .line 145
    sget-object v0, Lcz1;->a:Lcz1;

    .line 147
    invoke-direct {p0, v0, v7}, Lba0;-><init>(Ljw5;I)V

    .line 150
    return-object p0

    .line 151
    :pswitch_12
    new-instance p0, Lkn9;

    .line 153
    invoke-direct {p0}, Lkn9;-><init>()V

    .line 156
    return-object p0

    .line 157
    :pswitch_13
    sget-object p0, Ljn9;->a:Lgq1;

    .line 159
    return-object v6

    .line 160
    :pswitch_14
    new-instance p0, Lin9;

    .line 162
    const-wide/16 v0, 0x1

    .line 164
    invoke-direct {p0, v0, v1}, Lin9;-><init>(J)V

    .line 167
    return-object p0

    .line 168
    :pswitch_15
    new-instance p0, Lba0;

    .line 170
    sget-object v0, Lz38;->a:Lz38;

    .line 172
    invoke-direct {p0, v0, v7}, Lba0;-><init>(Ljw5;I)V

    .line 175
    return-object p0

    .line 176
    :pswitch_16
    new-instance p0, Lba0;

    .line 178
    sget-object v0, Ls0a;->a:Ls0a;

    .line 180
    invoke-direct {p0, v0, v7}, Lba0;-><init>(Ljw5;I)V

    .line 183
    return-object p0

    .line 184
    :pswitch_17
    new-instance p0, Lzj9;

    .line 186
    invoke-direct {p0, v7}, Lzj9;-><init>(I)V

    .line 189
    return-object p0

    .line 190
    :pswitch_18
    new-instance p0, Lba0;

    .line 192
    sget-object v0, Lfj9;->a:Lfj9;

    .line 194
    invoke-direct {p0, v0, v7}, Lba0;-><init>(Ljw5;I)V

    .line 197
    return-object p0

    .line 198
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    return-object p0

    .line 201
    :pswitch_1a
    new-instance p0, Lkx4;

    .line 203
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\nuniform vec2 uResolution;\n\nvoid main() {\n    fragColor = texture(uTexture, gl_FragCoord.xy / uResolution);\n}\n"

    .line 205
    const-string v1, "moldura"

    .line 207
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nuniform mat4 uMvp;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = uMvp * vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 209
    invoke-direct {p0, v2, v5, v0, v1}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 212
    return-object p0

    .line 213
    :pswitch_1b
    new-instance p0, Lkx4;

    .line 215
    const-string v1, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uCena;\nuniform int uQtd;\nuniform vec4 uCelulas[16];\nuniform float uRaio;\nuniform vec4 uCorMoldura;\nuniform vec4 uCorFundo;\nuniform vec2 uBuffer;\n\nfloat sdfRoundedBox(vec2 p, vec2 b, float r) {\n    vec2 q = abs(p) - b + vec2(r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nvoid main() {\n    // O gl_FragCoord conta do canto inferior esquerdo; as c\u00e9lulas v\u00eam do canto superior esquerdo.\n    vec2 p = vec2(gl_FragCoord.x, uBuffer.y - gl_FragCoord.y);\n    float melhor = 1e9;\n    for (int i = 0; i < 16; i++) {\n        if (i >= uQtd) break;\n        vec4 c = uCelulas[i];\n        vec2 centro = c.xy + c.zw * 0.5;\n        float d = sdfRoundedBox(p - centro, c.zw * 0.5, uRaio);\n        if (d < melhor) melhor = d;\n    }\n    float dentro = clamp(0.5 - melhor, 0.0, 1.0);\n    vec4 cena = texture(uCena, vTexCoord);\n    vec4 fora = uCorMoldura.a > 0.0 ? uCorMoldura : uCorFundo;\n    fragColor = mix(fora, cena, dentro);\n}\n"

    .line 217
    const-string v2, "layout-recorte"

    .line 219
    invoke-direct {p0, v0, v5, v1, v2}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    return-object p0

    .line 223
    :pswitch_1c
    new-instance p0, Lkx4;

    .line 225
    const-string v1, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform vec2 uFit;\nuniform vec2 uTamanho;   // o tamanho do arquivo original, em px: as listras ficam do mesmo jeito em qualquer escala\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    // branco, amarelo, ciano, verde, magenta, vermelho, azul\n    vec3 cores[7] = vec3[7](\n        vec3(0.75), vec3(0.75, 0.75, 0.0), vec3(0.0, 0.75, 0.75), vec3(0.0, 0.75, 0.0),\n        vec3(0.75, 0.0, 0.75), vec3(0.75, 0.0, 0.0), vec3(0.0, 0.0, 0.75)\n    );\n    int i = clamp(int(uv.x * 7.0), 0, 6);\n    vec3 cor;\n    if (uv.y > 0.33) {\n        cor = cores[i];\n    } else if (uv.y > 0.25) {\n        cor = (i % 2 == 0) ? cores[6 - i] : vec3(0.04);\n    } else {\n        vec2 px = uv * uTamanho;\n        float listra = step(0.5, fract((px.x + px.y) / max(uTamanho.y * 0.04, 4.0)));\n        cor = mix(vec3(0.07), vec3(0.13), listra);\n    }\n    fragColor = vec4(cor, 1.0);\n}\n"

    .line 227
    const-string v2, "midia-que-falta"

    .line 229
    invoke-direct {p0, v0, v5, v1, v2}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
