.class public abstract Llc7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:La49;

.field public static final e:La49;

.field public static final f:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 90

    .line 1
    const-string v55, "buffer"

    .line 3
    const-string v56, "shared"

    .line 5
    const-string v1, "attribute"

    .line 7
    const-string v2, "varying"

    .line 9
    const-string v3, "coherent"

    .line 11
    const-string v4, "volatile"

    .line 13
    const-string v5, "restrict"

    .line 15
    const-string v6, "readonly"

    .line 17
    const-string v7, "writeonly"

    .line 19
    const-string v8, "resource"

    .line 21
    const-string v9, "atomic_uint"

    .line 23
    const-string v10, "noperspective"

    .line 25
    const-string v11, "patch"

    .line 27
    const-string v12, "sample"

    .line 29
    const-string v13, "subroutine"

    .line 31
    const-string v14, "common"

    .line 33
    const-string v15, "partition"

    .line 35
    const-string v16, "active"

    .line 37
    const-string v17, "asm"

    .line 39
    const-string v18, "class"

    .line 41
    const-string v19, "union"

    .line 43
    const-string v20, "enum"

    .line 45
    const-string v21, "typedef"

    .line 47
    const-string v22, "template"

    .line 49
    const-string v23, "this"

    .line 51
    const-string v24, "goto"

    .line 53
    const-string v25, "inline"

    .line 55
    const-string v26, "noinline"

    .line 57
    const-string v27, "public"

    .line 59
    const-string v28, "static"

    .line 61
    const-string v29, "extern"

    .line 63
    const-string v30, "external"

    .line 65
    const-string v31, "interface"

    .line 67
    const-string v32, "long"

    .line 69
    const-string v33, "short"

    .line 71
    const-string v34, "double"

    .line 73
    const-string v35, "half"

    .line 75
    const-string v36, "fixed"

    .line 77
    const-string v37, "unsigned"

    .line 79
    const-string v38, "superp"

    .line 81
    const-string v39, "input"

    .line 83
    const-string v40, "output"

    .line 85
    const-string v41, "hvec2"

    .line 87
    const-string v42, "hvec3"

    .line 89
    const-string v43, "hvec4"

    .line 91
    const-string v44, "dvec2"

    .line 93
    const-string v45, "dvec3"

    .line 95
    const-string v46, "dvec4"

    .line 97
    const-string v47, "fvec2"

    .line 99
    const-string v48, "fvec3"

    .line 101
    const-string v49, "fvec4"

    .line 103
    const-string v50, "filter"

    .line 105
    const-string v51, "sizeof"

    .line 107
    const-string v52, "cast"

    .line 109
    const-string v53, "namespace"

    .line 111
    const-string v54, "using"

    .line 113
    filled-new-array/range {v1 .. v56}, [Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Llc7;->a:Ljava/util/Set;

    .line 123
    const-string v0, "flat"

    .line 125
    const-string v1, "centroid"

    .line 127
    const-string v2, "smooth"

    .line 129
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Llc7;->b:Ljava/util/Set;

    .line 139
    const-string v88, "dFdy"

    .line 141
    const-string v89, "fwidth"

    .line 143
    const-string v1, "radians"

    .line 145
    const-string v2, "degrees"

    .line 147
    const-string v3, "sin"

    .line 149
    const-string v4, "cos"

    .line 151
    const-string v5, "tan"

    .line 153
    const-string v6, "asin"

    .line 155
    const-string v7, "acos"

    .line 157
    const-string v8, "atan"

    .line 159
    const-string v9, "sinh"

    .line 161
    const-string v10, "cosh"

    .line 163
    const-string v11, "tanh"

    .line 165
    const-string v12, "asinh"

    .line 167
    const-string v13, "acosh"

    .line 169
    const-string v14, "atanh"

    .line 171
    const-string v15, "pow"

    .line 173
    const-string v16, "exp"

    .line 175
    const-string v17, "log"

    .line 177
    const-string v18, "exp2"

    .line 179
    const-string v19, "log2"

    .line 181
    const-string v20, "sqrt"

    .line 183
    const-string v21, "inversesqrt"

    .line 185
    const-string v22, "abs"

    .line 187
    const-string v23, "sign"

    .line 189
    const-string v24, "floor"

    .line 191
    const-string v25, "trunc"

    .line 193
    const-string v26, "round"

    .line 195
    const-string v27, "roundEven"

    .line 197
    const-string v28, "ceil"

    .line 199
    const-string v29, "fract"

    .line 201
    const-string v30, "mod"

    .line 203
    const-string v31, "modf"

    .line 205
    const-string v32, "min"

    .line 207
    const-string v33, "max"

    .line 209
    const-string v34, "clamp"

    .line 211
    const-string v35, "mix"

    .line 213
    const-string v36, "step"

    .line 215
    const-string v37, "smoothstep"

    .line 217
    const-string v38, "isnan"

    .line 219
    const-string v39, "isinf"

    .line 221
    const-string v40, "floatBitsToInt"

    .line 223
    const-string v41, "floatBitsToUint"

    .line 225
    const-string v42, "intBitsToFloat"

    .line 227
    const-string v43, "uintBitsToFloat"

    .line 229
    const-string v44, "packSnorm2x16"

    .line 231
    const-string v45, "unpackSnorm2x16"

    .line 233
    const-string v46, "packUnorm2x16"

    .line 235
    const-string v47, "unpackUnorm2x16"

    .line 237
    const-string v48, "packHalf2x16"

    .line 239
    const-string v49, "unpackHalf2x16"

    .line 241
    const-string v50, "length"

    .line 243
    const-string v51, "distance"

    .line 245
    const-string v52, "dot"

    .line 247
    const-string v53, "cross"

    .line 249
    const-string v54, "normalize"

    .line 251
    const-string v55, "faceforward"

    .line 253
    const-string v56, "reflect"

    .line 255
    const-string v57, "refract"

    .line 257
    const-string v58, "matrixCompMult"

    .line 259
    const-string v59, "outerProduct"

    .line 261
    const-string v60, "transpose"

    .line 263
    const-string v61, "determinant"

    .line 265
    const-string v62, "inverse"

    .line 267
    const-string v63, "lessThan"

    .line 269
    const-string v64, "lessThanEqual"

    .line 271
    const-string v65, "greaterThan"

    .line 273
    const-string v66, "greaterThanEqual"

    .line 275
    const-string v67, "equal"

    .line 277
    const-string v68, "notEqual"

    .line 279
    const-string v69, "any"

    .line 281
    const-string v70, "all"

    .line 283
    const-string v71, "not"

    .line 285
    const-string v72, "textureSize"

    .line 287
    const-string v73, "texture"

    .line 289
    const-string v74, "textureProj"

    .line 291
    const-string v75, "textureLod"

    .line 293
    const-string v76, "textureOffset"

    .line 295
    const-string v77, "texelFetch"

    .line 297
    const-string v78, "texelFetchOffset"

    .line 299
    const-string v79, "textureProjOffset"

    .line 301
    const-string v80, "textureLodOffset"

    .line 303
    const-string v81, "textureProjLod"

    .line 305
    const-string v82, "textureProjLodOffset"

    .line 307
    const-string v83, "textureGrad"

    .line 309
    const-string v84, "textureGradOffset"

    .line 311
    const-string v85, "textureProjGrad"

    .line 313
    const-string v86, "textureProjGradOffset"

    .line 315
    const-string v87, "dFdx"

    .line 317
    filled-new-array/range {v1 .. v89}, [Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 324
    move-result-object v0

    .line 325
    sput-object v0, Llc7;->c:Ljava/util/Set;

    .line 327
    new-instance v0, La49;

    .line 329
    const-string v1, "\\b[A-Za-z_]\\w*\\b"

    .line 331
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 334
    sput-object v0, Llc7;->d:La49;

    .line 336
    new-instance v0, La49;

    .line 338
    const-string v1, "(\\bfloat\\s*\\[\\s*\\d*\\s*\\]\\s*\\()([-+0-9.eE\\s,]*)\\)"

    .line 340
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 343
    sput-object v0, Llc7;->e:La49;

    .line 345
    new-instance v0, La49;

    .line 347
    const-string v1, "(?<![\\w.])(?<![eE][-+])([-+]?\\d+)(?![\\w.])"

    .line 349
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 352
    sput-object v0, Llc7;->f:La49;

    .line 354
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Llc7;->d:La49;

    .line 6
    invoke-static {v0, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lrb7;

    .line 12
    const/16 v2, 0xa

    .line 14
    invoke-direct {v1, v2}, Lrb7;-><init>(I)V

    .line 17
    new-instance v2, Lko2;

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v0, v1, v3}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    invoke-virtual {v2}, Lko2;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    move-object v2, v1

    .line 33
    check-cast v2, Luh2;

    .line 35
    invoke-virtual {v2}, Luh2;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v2}, Luh2;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Llc7;->a:Ljava/util/Set;

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    invoke-static {v1, v0}, Lai1;->E0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v2

    .line 65
    const-string v3, "_nv"

    .line 67
    const-string v4, "\\b"

    .line 69
    if-eqz v2, :cond_1

    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v1

    .line 129
    const/4 v2, 0x0

    .line 130
    :cond_2
    :goto_2
    if-ge v2, v1, :cond_4

    .line 132
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 140
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 146
    sget-object v6, Llc7;->b:Ljava/util/Set;

    .line 148
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_3

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v6, "\\b(?!\\s+(?:in|out|centroid|flat|smooth|highp|mediump|lowp)\\b)"

    .line 174
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    sget-object v6, Llc7;->c:Ljava/util/Set;

    .line 206
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_2

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    const-string v6, "\\b(?!\\s*\\()"

    .line 232
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    goto/16 :goto_2

    .line 263
    :cond_4
    new-instance p1, Lrb7;

    .line 265
    const/16 v0, 0xd

    .line 267
    invoke-direct {p1, v0}, Lrb7;-><init>(I)V

    .line 270
    sget-object v0, Llc7;->e:La49;

    .line 272
    invoke-virtual {v0, p0, p1}, La49;->j(Ljava/lang/CharSequence;Lss4;)Ljava/lang/String;

    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Llc7;->c(Ljava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "_nv"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Llc7;->a:Ljava/util/Set;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    sget-object v0, Llc7;->b:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Llc7;->c:Ljava/util/Set;

    .line 22
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method
