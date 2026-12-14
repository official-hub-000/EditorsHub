.class public final Lr58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lq58;


# instance fields
.field public a:Lkx4;

.field public b:Lkx4;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr58;->Companion:Lq58;

    .line 8
    return-void
.end method

.method public static final b(Lfp6;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method public static final c(Lfp6;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method


# virtual methods
.method public final a(Lrr4;Lfp6;JJJ[FLtr4;Lbz8;Z)Lrr4;
    .locals 77

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p7

    .line 9
    move-object/from16 v5, p10

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-boolean v6, v1, Lr58;->c:Z

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_0

    .line 25
    return-object v7

    .line 26
    :cond_0
    iget-object v6, v1, Lr58;->a:Lkx4;

    .line 28
    const-string v8, "PasseDoBccShatter"

    .line 30
    const/4 v9, 0x5

    .line 31
    const v10, 0x8892

    .line 34
    const/4 v11, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    if-eqz v6, :cond_1

    .line 38
    move-object/from16 v16, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_0
    new-instance v6, Lkx4;

    .line 43
    const-string v13, "#version 300 es\nlayout(location = 0) in vec4 aD01;\nlayout(location = 1) in vec4 aD23;\nlayout(location = 2) in vec4 aF01;\nlayout(location = 3) in vec4 aF23;\nlayout(location = 4) in vec4 aLuz;\nuniform vec2 uTamanho;\nflat out vec4 vD01;\nflat out vec4 vD23;\nflat out vec4 vF01;\nflat out vec4 vF23;\nflat out vec4 vLuz;\nvoid main() {\n    vec2 lo = min(min(aD01.xy, aD01.zw), min(aD23.xy, aD23.zw)) - 2.0;\n    vec2 hi = max(max(aD01.xy, aD01.zw), max(aD23.xy, aD23.zw)) + 2.0;\n    vec2 p = vec2(gl_VertexID == 1 || gl_VertexID == 3 ? hi.x : lo.x, gl_VertexID >= 2 ? hi.y : lo.y);\n    vD01 = aD01;\n    vD23 = aD23;\n    vF01 = aF01;\n    vF23 = aF23;\n    vLuz = aLuz;\n    gl_Position = vec4(p / uTamanho * 2.0 - 1.0, 0.0, 1.0);\n}\n"

    .line 45
    const-string v14, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nuniform sampler2D uFonte;\nuniform vec4 uCamada;\nflat in vec4 vD01;\nflat in vec4 vD23;\nflat in vec4 vF01;\nflat in vec4 vF23;\nflat in vec4 vLuz;\nlayout(location = 0) out vec4 fragColor;\n\n// a fonte em cor pr\u00e9-multiplicada; fora da camada \u00e9 transparente\nvec4 texel(ivec2 p) {\n    if (float(p.x) < uCamada.x || float(p.y) < uCamada.y || float(p.x) >= uCamada.z || float(p.y) >= uCamada.w)\n        return vec4(0.0);\n    vec4 c = texelFetch(uFonte, p, 0);\n    return vec4(c.rgb * c.a, c.a);\n}\n\nvec4 bilinear(vec2 uv) {\n    vec2 q = uv - 0.5;\n    vec2 f = floor(q);\n    vec2 t = q - f;\n    ivec2 i = ivec2(f);\n    vec4 a = mix(texel(i), texel(i + ivec2(1, 0)), t.x);\n    vec4 b = mix(texel(i + ivec2(0, 1)), texel(i + ivec2(1, 1)), t.x);\n    return mix(a, b, t.y);\n}\n\nvoid main() {\n    vec2 d[4];\n    d[0] = vD01.xy; d[1] = vD01.zw; d[2] = vD23.xy; d[3] = vD23.zw;\n    vec2 f[4];\n    f[0] = vF01.xy; f[1] = vF01.zw; f[2] = vF23.xy; f[3] = vF23.zw;\n    vec2 px = gl_FragCoord.xy;\n\n    // a varredura do plugin: na altura do pixel (presa dentro do peda\u00e7o), as bordas mais \u00e0 esquerda e mais \u00e0\n    // direita \u2014 o que fica entre elas \u00e9 o peda\u00e7o, mesmo num quadril\u00e1tero c\u00f4ncavo ou cruzado\n    float ymin = min(min(d[0].y, d[1].y), min(d[2].y, d[3].y));\n    float ymax = max(max(d[0].y, d[1].y), max(d[2].y, d[3].y));\n    if (ymax - ymin < 1e-3) discard;\n    float y = clamp(px.y, ymin + 1e-3, ymax - 1e-3);\n    float xl = 1e9;\n    float xr = -1e9;\n    vec2 ul = f[0];\n    vec2 ur = f[0];\n    float il = 1.0;\n    float ir = 1.0;\n    for (int i = 0; i < 4; i++) {\n        vec2 a = d[i];\n        vec2 b = d[(i + 1) % 4];\n        float lo = min(a.y, b.y);\n        float hi = max(a.y, b.y);\n        if (hi > lo && y >= lo && y <= hi) {\n            float t = (y - a.y) / (b.y - a.y);\n            float x = mix(a.x, b.x, t);\n            vec2 s = mix(f[i], f[(i + 1) % 4], t);\n            vec2 e = b - a;\n            float inc = abs(e.y) / max(length(e), 1e-6);\n            if (x < xl) { xl = x; ul = s; il = inc; }\n            if (x > xr) { xr = x; ur = s; ir = inc; }\n        }\n    }\n    if (xl > xr) discard;\n\n    // a borda suave: a dist\u00e2ncia (perpendicular) at\u00e9 a borda esquerda e a direita da linha, e at\u00e9 o alto e a base\n    float dist = min(min((px.x - xl) * il, (xr - px.x) * ir), min(px.y - ymin, ymax - px.y));\n    float cobre = clamp(0.5 + dist, 0.0, 1.0);\n    if (cobre <= 0.0) discard;\n\n    float tx = xr > xl ? clamp((px.x - xl) / (xr - xl), -1.0, 2.0) : 0.0;\n    vec2 uv = mix(ul, ur, tx);\n\n    vec4 c = bilinear(uv);\n    vec3 reta = c.a > 0.0 ? c.rgb / c.a : vec3(0.0);\n    reta = clamp(reta + vLuz.rgb / 255.0, 0.0, 1.0);\n    float alfa = c.a * vLuz.a * cobre;\n    fragColor = vec4(reta * alfa, alfa);\n}\n"

    .line 47
    const-string v15, "bcc-shatter-pedacos"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    move-object/from16 v16, v7

    .line 51
    const/16 v7, 0x8

    .line 53
    :try_start_1
    invoke-direct {v6, v13, v7, v14, v15}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    iput-object v6, v1, Lr58;->a:Lkx4;

    .line 58
    new-instance v6, Lkx4;

    .line 60
    const-string v13, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 62
    const-string v14, "#version 300 es\nprecision highp float;\nprecision mediump sampler2D;\nuniform sampler2D uPedacos;\nuniform sampler2D uOriginal;\nuniform float uMix;\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\nvoid main() {\n    vec4 p = texture(uPedacos, vTexCoord);\n    vec4 s = vec4(p.a > 0.0 ? p.rgb / p.a : vec3(0.0), p.a);\n    if (uMix > 0.0) s = mix(s, texture(uOriginal, vTexCoord), uMix);\n    fragColor = s;\n}\n"

    .line 64
    const-string v15, "bcc-shatter-final"

    .line 66
    invoke-direct {v6, v13, v7, v14, v15}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    iput-object v6, v1, Lr58;->b:Lkx4;

    .line 71
    new-array v6, v11, [I

    .line 73
    invoke-static {v11, v6, v12}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 76
    aget v7, v6, v12

    .line 78
    iput v7, v1, Lr58;->d:I

    .line 80
    invoke-static {v11, v6, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 83
    aget v6, v6, v12

    .line 85
    iput v6, v1, Lr58;->e:I

    .line 87
    iget v6, v1, Lr58;->d:I

    .line 89
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 92
    iget v6, v1, Lr58;->e:I

    .line 94
    invoke-static {v10, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 97
    move v6, v12

    .line 98
    :goto_0
    if-ge v6, v9, :cond_2

    .line 100
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 103
    mul-int/lit8 v22, v6, 0x10

    .line 105
    const/16 v21, 0x50

    .line 107
    const/16 v18, 0x4

    .line 109
    const/16 v19, 0x1406

    .line 111
    const/16 v20, 0x0

    .line 113
    move/from16 v17, v6

    .line 115
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 118
    invoke-static {v6, v11}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto/16 :goto_1f

    .line 127
    :cond_2
    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 130
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    :goto_1
    iget v6, v0, Lrr4;->a:I

    .line 135
    iget v7, v0, Lrr4;->b:I

    .line 137
    const/4 v13, 0x2

    .line 138
    if-eqz p9, :cond_3

    .line 140
    aget v14, p9, v12

    .line 142
    int-to-float v15, v6

    .line 143
    invoke-static {v14, v15, v13, v6}, Lu51;->e(FFII)I

    .line 146
    move-result v14

    .line 147
    move/from16 v18, v14

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move/from16 v18, v6

    .line 152
    :goto_2
    if-eqz p9, :cond_4

    .line 154
    aget v14, p9, v11

    .line 156
    int-to-float v15, v7

    .line 157
    invoke-static {v14, v15, v13, v7}, Lu51;->e(FFII)I

    .line 160
    move-result v14

    .line 161
    move/from16 v19, v14

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move/from16 v19, v7

    .line 166
    :goto_3
    sub-int v14, v6, v18

    .line 168
    div-int/2addr v14, v13

    .line 169
    sub-int v15, v7, v19

    .line 171
    div-int/2addr v15, v13

    .line 172
    if-eqz p12, :cond_5

    .line 174
    sub-int v17, v7, v15

    .line 176
    sub-int v17, v17, v19

    .line 178
    move/from16 v9, v17

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move v9, v15

    .line 182
    :goto_4
    int-to-float v10, v6

    .line 183
    int-to-float v11, v7

    .line 184
    int-to-float v12, v14

    .line 185
    int-to-float v15, v15

    .line 186
    const-string v13, "lightColor"

    .line 188
    invoke-virtual {v2, v13}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v13

    .line 192
    move/from16 p9, v12

    .line 194
    instance-of v12, v13, Lcom/novaeditor/model/RgbaColor;

    .line 196
    if-eqz v12, :cond_6

    .line 198
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object/from16 v13, v16

    .line 203
    :goto_5
    const-string v12, "centerOfVelocity"

    .line 205
    invoke-virtual {v2, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v12

    .line 209
    move-object/from16 v17, v13

    .line 211
    instance-of v13, v12, Lcom/novaeditor/model/Vec2;

    .line 213
    if-eqz v13, :cond_7

    .line 215
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 217
    goto :goto_6

    .line 218
    :cond_7
    move-object/from16 v12, v16

    .line 220
    :goto_6
    const-string v13, "centerOfGravity"

    .line 222
    invoke-virtual {v2, v13}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v13

    .line 226
    move-object/from16 v20, v12

    .line 228
    instance-of v12, v13, Lcom/novaeditor/model/Vec2;

    .line 230
    if-eqz v12, :cond_8

    .line 232
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move-object/from16 v13, v16

    .line 237
    :goto_7
    const-string v12, "scatter"

    .line 239
    move-object/from16 v21, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 245
    move-result v30

    .line 246
    const-string v12, "automate"

    .line 248
    const/4 v13, 0x2

    .line 249
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 252
    move-result v31

    .line 253
    const-string v12, "particleX"

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 259
    move-result v32

    .line 260
    const-string v12, "shatter"

    .line 262
    const/4 v13, 0x4

    .line 263
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 266
    move-result v33

    .line 267
    const-string v12, "shatterExtra"

    .line 269
    const/high16 v13, 0x40800000    # 4.0f

    .line 271
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 274
    move-result v34

    .line 275
    const-string v12, "explosion"

    .line 277
    const/4 v13, 0x1

    .line 278
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 281
    move-result v35

    .line 282
    const-string v12, "speed"

    .line 284
    const/high16 v13, 0x44480000    # 800.0f

    .line 286
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 289
    move-result v36

    .line 290
    const-string v12, "light"

    .line 292
    const/high16 v13, 0x41f00000    # 30.0f

    .line 294
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 297
    move-result v37

    .line 298
    const-string v12, "lightAngle"

    .line 300
    const/high16 v13, 0x42340000    # 45.0f

    .line 302
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 305
    move-result v38

    .line 306
    const/16 v12, 0xff

    .line 308
    const/high16 v13, 0x437f0000    # 255.0f

    .line 310
    if-eqz v17, :cond_9

    .line 312
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 315
    move-result v23

    .line 316
    mul-float v23, v23, v13

    .line 318
    invoke-static/range {v23 .. v23}, Lds6;->A(F)I

    .line 321
    move-result v23

    .line 322
    move/from16 v39, v23

    .line 324
    goto :goto_8

    .line 325
    :cond_9
    move/from16 v39, v12

    .line 327
    :goto_8
    if-eqz v17, :cond_a

    .line 329
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 332
    move-result v23

    .line 333
    mul-float v23, v23, v13

    .line 335
    invoke-static/range {v23 .. v23}, Lds6;->A(F)I

    .line 338
    move-result v23

    .line 339
    move/from16 v40, v23

    .line 341
    goto :goto_9

    .line 342
    :cond_a
    move/from16 v40, v12

    .line 344
    :goto_9
    if-eqz v17, :cond_b

    .line 346
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 349
    move-result v12

    .line 350
    mul-float/2addr v12, v13

    .line 351
    invoke-static {v12}, Lds6;->A(F)I

    .line 354
    move-result v12

    .line 355
    :cond_b
    move/from16 v41, v12

    .line 357
    const-string v12, "velocity"

    .line 359
    const/4 v13, 0x3

    .line 360
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 363
    move-result v42

    .line 364
    const-string v12, "speedZ"

    .line 366
    const/high16 v13, 0x41700000    # 15.0f

    .line 368
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 371
    move-result v43

    .line 372
    const-string v12, "variance"

    .line 374
    const/high16 v13, 0x40a00000    # 5.0f

    .line 376
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 379
    move-result v44

    .line 380
    const-string v12, "adjustment"

    .line 382
    const/4 v13, 0x0

    .line 383
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 386
    move-result v45

    .line 387
    const-string v12, "velocityAngle"

    .line 389
    const/high16 v13, 0x42b40000    # 90.0f

    .line 391
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 394
    move-result v46

    .line 395
    if-eqz v20, :cond_c

    .line 397
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 400
    move-result v12

    .line 401
    mul-float/2addr v12, v10

    .line 402
    sub-float v12, v12, p9

    .line 404
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    move-result-object v12

    .line 408
    move-object/from16 v47, v12

    .line 410
    goto :goto_a

    .line 411
    :cond_c
    move-object/from16 v47, v16

    .line 413
    :goto_a
    if-eqz v20, :cond_d

    .line 415
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 418
    move-result v12

    .line 419
    mul-float/2addr v12, v11

    .line 420
    sub-float/2addr v12, v15

    .line 421
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    move-result-object v12

    .line 425
    move-object/from16 v48, v12

    .line 427
    goto :goto_b

    .line 428
    :cond_d
    move-object/from16 v48, v16

    .line 430
    :goto_b
    const-string v12, "radius"

    .line 432
    const/high16 v13, 0x42c80000    # 100.0f

    .line 434
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 437
    move-result v49

    .line 438
    const-string v12, "rotateMode"

    .line 440
    const/4 v13, 0x2

    .line 441
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 444
    move-result v50

    .line 445
    const-string v12, "rotX"

    .line 447
    const/high16 v13, 0x42700000    # 60.0f

    .line 449
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 452
    move-result v51

    .line 453
    const-string v12, "rotY"

    .line 455
    const/high16 v13, 0x41f00000    # 30.0f

    .line 457
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 460
    move-result v52

    .line 461
    const-string v12, "rotZ"

    .line 463
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 466
    move-result v53

    .line 467
    const-string v12, "rotateVariance"

    .line 469
    const/high16 v13, 0x42480000    # 50.0f

    .line 471
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 474
    move-result v54

    .line 475
    const-string v12, "chaosWind"

    .line 477
    const/4 v13, 0x0

    .line 478
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 481
    move-result v55

    .line 482
    const-string v12, "wipe"

    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 488
    move-result v56

    .line 489
    const-string v12, "invertGradient"

    .line 491
    invoke-virtual {v2, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v12

    .line 495
    instance-of v13, v12, Ljava/lang/Boolean;

    .line 497
    if-eqz v13, :cond_e

    .line 499
    check-cast v12, Ljava/lang/Boolean;

    .line 501
    goto :goto_c

    .line 502
    :cond_e
    move-object/from16 v12, v16

    .line 504
    :goto_c
    if-eqz v12, :cond_f

    .line 506
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v12

    .line 510
    move/from16 v57, v12

    .line 512
    goto :goto_d

    .line 513
    :cond_f
    const/16 v57, 0x0

    .line 515
    :goto_d
    const-string v12, "wipeAngle"

    .line 517
    const/high16 v13, 0x42b40000    # 90.0f

    .line 519
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 522
    move-result v58

    .line 523
    const-string v12, "wipeSpeed"

    .line 525
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 527
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 530
    move-result v59

    .line 531
    const-string v12, "gravity"

    .line 533
    const/high16 v13, 0x43c80000    # 400.0f

    .line 535
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 538
    move-result v60

    .line 539
    const-string v12, "gravityType"

    .line 541
    const/4 v13, 0x1

    .line 542
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 545
    move-result v61

    .line 546
    const-string v12, "gravityAngle"

    .line 548
    const/high16 v13, 0x43340000    # 180.0f

    .line 550
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 553
    move-result v62

    .line 554
    if-eqz v21, :cond_10

    .line 556
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 559
    move-result v12

    .line 560
    mul-float/2addr v12, v10

    .line 561
    sub-float v12, v12, p9

    .line 563
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    move-result-object v12

    .line 567
    move-object/from16 v63, v12

    .line 569
    goto :goto_e

    .line 570
    :cond_10
    move-object/from16 v63, v16

    .line 572
    :goto_e
    if-eqz v21, :cond_11

    .line 574
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 577
    move-result v12

    .line 578
    mul-float/2addr v12, v11

    .line 579
    sub-float/2addr v12, v15

    .line 580
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 583
    move-result-object v12

    .line 584
    move-object/from16 v64, v12

    .line 586
    goto :goto_f

    .line 587
    :cond_11
    move-object/from16 v64, v16

    .line 589
    :goto_f
    const-string v12, "velocity3d"

    .line 591
    const/4 v13, 0x2

    .line 592
    invoke-static {v2, v12, v13}, Lr58;->c(Lfp6;Ljava/lang/String;I)I

    .line 595
    move-result v65

    .line 596
    const-string v12, "grid"

    .line 598
    const/high16 v13, 0x42960000    # 75.0f

    .line 600
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 603
    move-result v66

    .line 604
    const-string v12, "density"

    .line 606
    const/high16 v13, 0x42c80000    # 100.0f

    .line 608
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 611
    move-result v67

    .line 612
    const-string v12, "positionVariance"

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 618
    move-result v68

    .line 619
    const-string v12, "size"

    .line 621
    const/high16 v13, 0x42c80000    # 100.0f

    .line 623
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 626
    move-result v69

    .line 627
    const-string v12, "sizeVariance"

    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 633
    move-result v70

    .line 634
    const-string v12, "xyRatio"

    .line 636
    const/high16 v13, 0x40a00000    # 5.0f

    .line 638
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 641
    move-result v71

    .line 642
    const-string v12, "opacity"

    .line 644
    const/high16 v13, 0x42c80000    # 100.0f

    .line 646
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 649
    move-result v72

    .line 650
    const-string v12, "opacityVariance"

    .line 652
    const/4 v13, 0x0

    .line 653
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 656
    move-result v73

    .line 657
    const-string v12, "seed"

    .line 659
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 662
    move-result v74

    .line 663
    const-string v12, "frameSize"

    .line 665
    const/high16 v13, 0x42c80000    # 100.0f

    .line 667
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 670
    move-result v75

    .line 671
    const-string v12, "suppression"

    .line 673
    const/4 v13, 0x0

    .line 674
    invoke-static {v2, v12, v13}, Lr58;->b(Lfp6;Ljava/lang/String;F)F

    .line 677
    move-result v76

    .line 678
    new-instance v20, Lcom/novaeditor/model/BccImageShatter$Controles;

    .line 680
    move-object/from16 v29, v20

    .line 682
    invoke-direct/range {v29 .. v76}, Lcom/novaeditor/model/BccImageShatter$Controles;-><init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)V

    .line 685
    const-wide/16 v12, 0x0

    .line 687
    cmp-long v17, v3, v12

    .line 689
    const-wide v21, 0x412e848000000000L    # 1000000.0

    .line 694
    if-lez v17, :cond_12

    .line 696
    long-to-double v3, v3

    .line 697
    div-double v3, v21, v3

    .line 699
    :goto_10
    move-wide/from16 v25, v3

    .line 701
    goto :goto_11

    .line 702
    :cond_12
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 704
    goto :goto_10

    .line 705
    :goto_11
    :try_start_2
    sget-object v17, Lcom/novaeditor/model/BccImageShatter;->INSTANCE:Lcom/novaeditor/model/BccImageShatter;

    .line 707
    move-wide/from16 v3, p3

    .line 709
    long-to-double v3, v3

    .line 710
    div-double v3, v3, v21

    .line 712
    cmp-long v23, p5, v12

    .line 714
    if-gez v23, :cond_13

    .line 716
    goto :goto_12

    .line 717
    :cond_13
    move-wide/from16 v12, p5

    .line 719
    :goto_12
    long-to-double v12, v12

    .line 720
    div-double v23, v12, v21

    .line 722
    move-wide/from16 v21, v3

    .line 724
    invoke-virtual/range {v17 .. v26}, Lcom/novaeditor/model/BccImageShatter;->quadro(IILcom/novaeditor/model/BccImageShatter$Controles;DDD)Ljava/util/List;

    .line 727
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 728
    move/from16 v4, v18

    .line 730
    move/from16 v8, v19

    .line 732
    const-string v12, "mixWithOriginal"

    .line 734
    invoke-virtual {v2, v12}, Lfp6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    move-result-object v2

    .line 738
    instance-of v12, v2, Ljava/lang/Number;

    .line 740
    if-eqz v12, :cond_14

    .line 742
    check-cast v2, Ljava/lang/Number;

    .line 744
    goto :goto_13

    .line 745
    :cond_14
    move-object/from16 v2, v16

    .line 747
    :goto_13
    if-eqz v2, :cond_15

    .line 749
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 752
    move-result v2

    .line 753
    goto :goto_14

    .line 754
    :cond_15
    const/4 v2, 0x0

    .line 755
    :goto_14
    const v12, 0x3c23d70a    # 0.01f

    .line 758
    mul-float/2addr v2, v12

    .line 759
    const/4 v13, 0x0

    .line 760
    invoke-virtual {v5, v6, v7, v13}, Ltr4;->a(IIZ)Lrr4;

    .line 763
    move-result-object v12

    .line 764
    invoke-virtual {v12}, Lrr4;->a()V

    .line 767
    const/4 v13, 0x0

    .line 768
    invoke-static {v13, v13, v13, v13}, Lrr4;->b(FFFF)V

    .line 771
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 774
    move-result v13

    .line 775
    const/16 v17, 0xbe2

    .line 777
    if-nez v13, :cond_1e

    .line 779
    if-eqz p12, :cond_16

    .line 781
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    move-result-object v13

    .line 785
    :goto_15
    move-object/from16 p8, v3

    .line 787
    goto :goto_16

    .line 788
    :cond_16
    move-object/from16 v13, v16

    .line 790
    goto :goto_15

    .line 791
    :goto_16
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    .line 794
    move-result v3

    .line 795
    move-object/from16 p2, v13

    .line 797
    iget v13, v1, Lr58;->f:I

    .line 799
    move/from16 v16, v13

    .line 801
    if-gt v3, v13, :cond_17

    .line 803
    iget-object v13, v1, Lr58;->g:Ljava/nio/FloatBuffer;

    .line 805
    if-nez v13, :cond_18

    .line 807
    :cond_17
    const/16 v28, 0x2

    .line 809
    goto :goto_17

    .line 810
    :cond_18
    move/from16 v18, v15

    .line 812
    goto :goto_18

    .line 813
    :goto_17
    mul-int/lit8 v13, v16, 0x2

    .line 815
    move/from16 v18, v15

    .line 817
    const/16 v15, 0x40

    .line 819
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 822
    move-result v13

    .line 823
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 826
    move-result v13

    .line 827
    iput v13, v1, Lr58;->f:I

    .line 829
    mul-int/lit8 v13, v13, 0x50

    .line 831
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 834
    move-result-object v13

    .line 835
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 838
    move-result-object v15

    .line 839
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 842
    move-result-object v13

    .line 843
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 846
    move-result-object v13

    .line 847
    iput-object v13, v1, Lr58;->g:Ljava/nio/FloatBuffer;

    .line 849
    :goto_18
    iget-object v13, v1, Lr58;->g:Ljava/nio/FloatBuffer;

    .line 851
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    invoke-virtual {v13}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 857
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 860
    move-result-object v15

    .line 861
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v16

    .line 865
    if-eqz v16, :cond_1d

    .line 867
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    move-result-object v16

    .line 871
    check-cast v16, Lcom/novaeditor/model/BccImageShatter$Peca;

    .line 873
    move/from16 p3, v3

    .line 875
    move-object/from16 p4, v15

    .line 877
    const/4 v3, 0x0

    .line 878
    :goto_1a
    const/4 v15, 0x4

    .line 879
    if-ge v3, v15, :cond_1a

    .line 881
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getDestino()[F

    .line 884
    move-result-object v15

    .line 885
    mul-int/lit8 v19, v3, 0x2

    .line 887
    aget v15, v15, v19

    .line 889
    add-float v15, v15, p9

    .line 891
    invoke-virtual {v13, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 894
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getDestino()[F

    .line 897
    move-result-object v15

    .line 898
    const/16 v27, 0x1

    .line 900
    add-int/lit8 v19, v19, 0x1

    .line 902
    aget v15, v15, v19

    .line 904
    move/from16 v19, v3

    .line 906
    if-eqz p2, :cond_19

    .line 908
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 911
    move-result v3

    .line 912
    int-to-float v3, v3

    .line 913
    add-float v15, v15, v18

    .line 915
    sub-float/2addr v3, v15

    .line 916
    goto :goto_1b

    .line 917
    :cond_19
    add-float v3, v15, v18

    .line 919
    :goto_1b
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 922
    add-int/lit8 v3, v19, 0x1

    .line 924
    goto :goto_1a

    .line 925
    :cond_1a
    const/4 v3, 0x0

    .line 926
    :goto_1c
    if-ge v3, v15, :cond_1c

    .line 928
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getFonte()[F

    .line 931
    move-result-object v15

    .line 932
    mul-int/lit8 v19, v3, 0x2

    .line 934
    aget v15, v15, v19

    .line 936
    add-float v15, v15, p9

    .line 938
    invoke-virtual {v13, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 941
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getFonte()[F

    .line 944
    move-result-object v15

    .line 945
    const/16 v27, 0x1

    .line 947
    add-int/lit8 v19, v19, 0x1

    .line 949
    aget v15, v15, v19

    .line 951
    move/from16 v19, v3

    .line 953
    if-eqz p2, :cond_1b

    .line 955
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 958
    move-result v3

    .line 959
    int-to-float v3, v3

    .line 960
    add-float v15, v15, v18

    .line 962
    sub-float/2addr v3, v15

    .line 963
    goto :goto_1d

    .line 964
    :cond_1b
    add-float v3, v15, v18

    .line 966
    :goto_1d
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 969
    add-int/lit8 v3, v19, 0x1

    .line 971
    const/4 v15, 0x4

    .line 972
    goto :goto_1c

    .line 973
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getLuzR()I

    .line 976
    move-result v3

    .line 977
    int-to-float v3, v3

    .line 978
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 981
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getLuzG()I

    .line 984
    move-result v3

    .line 985
    int-to-float v3, v3

    .line 986
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 989
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getLuzB()I

    .line 992
    move-result v3

    .line 993
    int-to-float v3, v3

    .line 994
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 997
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getAlfa()F

    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1004
    move/from16 v3, p3

    .line 1006
    move-object/from16 v15, p4

    .line 1008
    goto/16 :goto_19

    .line 1010
    :cond_1d
    move/from16 p3, v3

    .line 1012
    invoke-virtual {v13}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 1015
    iget v3, v1, Lr58;->e:I

    .line 1017
    const v15, 0x8892

    .line 1020
    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1023
    mul-int/lit8 v3, p3, 0x50

    .line 1025
    move/from16 v18, v2

    .line 1027
    const v2, 0x88e0

    .line 1030
    invoke-static {v15, v3, v13, v2}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 1033
    const/4 v13, 0x0

    .line 1034
    invoke-static {v15, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1037
    iget-object v2, v1, Lr58;->a:Lkx4;

    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    invoke-virtual {v2}, Lkx4;->u()V

    .line 1045
    const-string v3, "uTamanho"

    .line 1047
    invoke-virtual {v2, v3, v10, v11}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 1050
    int-to-float v3, v9

    .line 1051
    add-int v10, v14, v4

    .line 1053
    int-to-float v10, v10

    .line 1054
    add-int v11, v9, v8

    .line 1056
    int-to-float v11, v11

    .line 1057
    const-string v13, "uCamada"

    .line 1059
    move/from16 p3, p9

    .line 1061
    move-object/from16 p2, v2

    .line 1063
    move/from16 p4, v3

    .line 1065
    move/from16 p5, v10

    .line 1067
    move/from16 p6, v11

    .line 1069
    move-object/from16 p7, v13

    .line 1071
    invoke-virtual/range {p2 .. p7}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 1074
    const-string v3, "uFonte"

    .line 1076
    iget v10, v0, Lrr4;->d:I

    .line 1078
    const/4 v13, 0x0

    .line 1079
    invoke-virtual {v2, v10, v13, v3}, Lkx4;->l(IILjava/lang/String;)V

    .line 1082
    const/16 v2, 0xc11

    .line 1084
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1087
    invoke-static {v14, v9, v4, v8}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 1090
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1093
    const/16 v3, 0x303

    .line 1095
    const/4 v4, 0x1

    .line 1096
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1099
    iget v3, v1, Lr58;->d:I

    .line 1101
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1104
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    .line 1107
    move-result v3

    .line 1108
    const/4 v4, 0x5

    .line 1109
    const/4 v15, 0x4

    .line 1110
    invoke-static {v4, v13, v15, v3}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 1113
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1116
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1119
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1122
    goto :goto_1e

    .line 1123
    :cond_1e
    move/from16 v18, v2

    .line 1125
    const/4 v13, 0x0

    .line 1126
    :goto_1e
    invoke-virtual {v5, v6, v7, v13}, Ltr4;->a(IIZ)Lrr4;

    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v2}, Lrr4;->a()V

    .line 1133
    const/4 v3, 0x0

    .line 1134
    invoke-static {v3, v3, v3, v3}, Lrr4;->b(FFFF)V

    .line 1137
    iget-object v1, v1, Lr58;->b:Lkx4;

    .line 1139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    invoke-virtual {v1}, Lkx4;->u()V

    .line 1145
    const-string v4, "uPedacos"

    .line 1147
    iget v6, v12, Lrr4;->d:I

    .line 1149
    invoke-virtual {v1, v6, v13, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 1152
    const-string v4, "uOriginal"

    .line 1154
    iget v0, v0, Lrr4;->d:I

    .line 1156
    const/4 v13, 0x1

    .line 1157
    invoke-virtual {v1, v0, v13, v4}, Lkx4;->l(IILjava/lang/String;)V

    .line 1160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1162
    move/from16 v4, v18

    .line 1164
    invoke-static {v4, v3, v0}, Ldm8;->G(FFF)F

    .line 1167
    move-result v0

    .line 1168
    const-string v3, "uMix"

    .line 1170
    invoke-virtual {v1, v3, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1173
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1176
    invoke-virtual/range {p11 .. p11}, Lbz8;->a()V

    .line 1179
    invoke-virtual {v5, v12}, Ltr4;->h(Lrr4;)V

    .line 1182
    return-object v2

    .line 1183
    :catch_1
    move-exception v0

    .line 1184
    const-string v1, "a conta do BCC 3D Image Shatter falhou; a camada sai sem o efeito"

    .line 1186
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1189
    return-object v16

    .line 1190
    :catch_2
    move-exception v0

    .line 1191
    move-object/from16 v16, v7

    .line 1193
    :goto_1f
    const-string v2, "os shaders do BCC 3D Image Shatter n\u00e3o compilaram; o efeito fica desligado"

    .line 1195
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1198
    const/4 v13, 0x1

    .line 1199
    iput-boolean v13, v1, Lr58;->c:Z

    .line 1201
    invoke-virtual {v1}, Lr58;->d()V

    .line 1204
    return-object v16
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr58;->a:Lkx4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lkx4;->e()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr58;->a:Lkx4;

    .line 11
    iget-object v1, p0, Lr58;->b:Lkx4;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lkx4;->e()V

    .line 18
    :cond_1
    iput-object v0, p0, Lr58;->b:Lkx4;

    .line 20
    iget v1, p0, Lr58;->e:I

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 26
    filled-new-array {v1}, [I

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 33
    :cond_2
    iget v1, p0, Lr58;->d:I

    .line 35
    if-eqz v1, :cond_3

    .line 37
    filled-new-array {v1}, [I

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 44
    :cond_3
    iput v3, p0, Lr58;->e:I

    .line 46
    iput v3, p0, Lr58;->d:I

    .line 48
    iput-object v0, p0, Lr58;->g:Ljava/nio/FloatBuffer;

    .line 50
    iput v3, p0, Lr58;->f:I

    .line 52
    return-void
.end method
