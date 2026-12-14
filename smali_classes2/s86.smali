.class public final Ls86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v15, "namedview"

    .line 3
    const-string v16, "sodipodi:namedview"

    .line 5
    const-string v1, "defs"

    .line 7
    const-string v2, "symbol"

    .line 9
    const-string v3, "clipPath"

    .line 11
    const-string v4, "mask"

    .line 13
    const-string v5, "pattern"

    .line 15
    const-string v6, "marker"

    .line 17
    const-string v7, "linearGradient"

    .line 19
    const-string v8, "radialGradient"

    .line 21
    const-string v9, "filter"

    .line 23
    const-string v10, "style"

    .line 25
    const-string v11, "title"

    .line 27
    const-string v12, "desc"

    .line 29
    const-string v13, "metadata"

    .line 31
    const-string v14, "script"

    .line 33
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ls86;->a:Ljava/util/Set;

    .line 43
    const-string v10, "stop-color"

    .line 45
    const-string v11, "stop-opacity"

    .line 47
    const-string v1, "fill"

    .line 49
    const-string v2, "fill-opacity"

    .line 51
    const-string v3, "stroke"

    .line 53
    const-string v4, "stroke-opacity"

    .line 55
    const-string v5, "stroke-width"

    .line 57
    const-string v6, "opacity"

    .line 59
    const-string v7, "color"

    .line 61
    const-string v8, "display"

    .line 63
    const-string v9, "visibility"

    .line 65
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ls86;->b:Ljava/util/List;

    .line 75
    new-instance v0, La49;

    .line 77
    const-string v1, "[-+]?(?:\\d+\\.?\\d*|\\.\\d+)(?:[eE][-+]?\\d+)?"

    .line 79
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 82
    sput-object v0, Ls86;->c:La49;

    .line 84
    return-void
.end method

.method public static final a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lorg/w3c/dom/Element;

    .line 23
    if-eqz v4, :cond_0

    .line 25
    check-cast v3, Lorg/w3c/dom/Element;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-eqz v3, :cond_1

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)F
    .locals 4

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ls86;->i(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result v0

    .line 27
    const-string v2, "%"

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p0, v2, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    const/high16 p0, 0x42c80000    # 100.0f

    .line 38
    div-float/2addr v0, p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    invoke-static {v0, p0, v1}, Ldm8;->G(FFF)F

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public static final c(Ljava/lang/String;)F
    .locals 3

    .line 1
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ls86;->i(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v0

    .line 25
    const-string v1, "%"

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p0, v1, v2}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    const/high16 p0, 0x42c80000    # 100.0f

    .line 36
    div-float/2addr v0, p0

    .line 37
    :cond_0
    return v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final d(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "href"

    .line 3
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 21
    const-string v1, "http://www.w3.org/1999/xlink"

    .line 23
    invoke-interface {p0, v1, v0}, Lorg/w3c/dom/Element;->getAttributeNS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, v3

    .line 38
    :goto_1
    if-nez v0, :cond_3

    .line 40
    const-string v0, "xlink:href"

    .line 42
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v3

    .line 57
    :cond_3
    return-object v0

    .line 58
    :cond_4
    return-object v1
.end method

.method public static e(Ljava/lang/String;F)Ljava/lang/Float;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 16
    if-nez p0, :cond_1

    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_2
    sget-object v2, Ls86;->c:La49;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, p0, v3}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_3
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 41
    move-result-object v3

    .line 42
    iget v3, v3, Lwj5;->f:I

    .line 44
    if-eqz v3, :cond_4

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_4
    invoke-virtual {v2}, Lkr6;->c()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_17

    .line 58
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2}, Lkr6;->b()Lyj5;

    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Lwj5;->i:I

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_16

    .line 97
    const/16 v1, 0x25

    .line 99
    if-eq v2, v1, :cond_14

    .line 101
    const/16 p1, 0xc6a

    .line 103
    const/high16 v1, 0x42c00000    # 96.0f

    .line 105
    if-eq v2, p1, :cond_12

    .line 107
    const/16 p1, 0xca8

    .line 109
    const/high16 v4, 0x41800000    # 16.0f

    .line 111
    if-eq v2, p1, :cond_10

    .line 113
    const/16 p1, 0xcb3

    .line 115
    if-eq v2, p1, :cond_e

    .line 117
    const/16 p1, 0xd25

    .line 119
    if-eq v2, p1, :cond_c

    .line 121
    const/16 p1, 0xda0

    .line 123
    if-eq v2, p1, :cond_a

    .line 125
    const/16 p1, 0xdf3

    .line 127
    if-eq v2, p1, :cond_8

    .line 129
    const/16 p1, 0xe04

    .line 131
    if-eq v2, p1, :cond_6

    .line 133
    const/16 p1, 0xe08

    .line 135
    if-eq v2, p1, :cond_5

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_5
    const-string p1, "px"

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    return-object v3

    .line 145
    :cond_6
    const-string p1, "pt"

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_7

    .line 153
    goto/16 :goto_1

    .line 155
    :cond_7
    const/high16 p0, 0x40800000    # 4.0f

    .line 157
    mul-float/2addr v0, p0

    .line 158
    const/high16 p0, 0x40400000    # 3.0f

    .line 160
    div-float/2addr v0, p0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_8
    const-string p1, "pc"

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_9

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    mul-float/2addr v0, v4

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_a
    const-string p1, "mm"

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_b

    .line 189
    goto :goto_1

    .line 190
    :cond_b
    mul-float/2addr v0, v1

    .line 191
    const p0, 0x41cb3333    # 25.4f

    .line 194
    div-float/2addr v0, p0

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_c
    const-string p1, "in"

    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_d

    .line 208
    goto :goto_1

    .line 209
    :cond_d
    mul-float/2addr v0, v1

    .line 210
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_e
    const-string p1, "ex"

    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_f

    .line 223
    goto :goto_1

    .line 224
    :cond_f
    const/high16 p0, 0x41000000    # 8.0f

    .line 226
    mul-float/2addr v0, p0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_10
    const-string p1, "em"

    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_11

    .line 240
    goto :goto_1

    .line 241
    :cond_11
    mul-float/2addr v0, v4

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_12
    const-string p1, "cm"

    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_13

    .line 255
    goto :goto_1

    .line 256
    :cond_13
    mul-float/2addr v0, v1

    .line 257
    const p0, 0x40228f5c    # 2.54f

    .line 260
    div-float/2addr v0, p0

    .line 261
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_14
    const-string v1, "%"

    .line 268
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_15

    .line 274
    :goto_1
    return-object v3

    .line 275
    :cond_15
    const/high16 p0, 0x42c80000    # 100.0f

    .line 277
    div-float/2addr v0, p0

    .line 278
    mul-float/2addr v0, p1

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    return-object v3

    .line 288
    :cond_17
    :goto_2
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 3

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setValidating(Z)V

    .line 13
    :try_start_0
    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 15
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    :try_start_1
    const-string v2, "http://xml.org/sax/features/external-general-entities"

    .line 20
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :catchall_1
    :try_start_2
    const-string v2, "http://xml.org/sax/features/external-parameter-entities"

    .line 25
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    :catchall_2
    :try_start_3
    const-string v2, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 30
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33
    :catchall_3
    :try_start_4
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 36
    :catchall_4
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, La86;

    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 52
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 54
    new-instance v2, Ljava/io/StringReader;

    .line 56
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 62
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lj86;
    .locals 15

    .line 1
    :try_start_0
    invoke-static {p0}, Ls86;->f(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object p0, v0

    .line 8
    new-instance v0, Lj99;

    .line 10
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    nop

    .line 15
    instance-of v0, p0, Lj99;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object p0, v1

    .line 21
    :cond_0
    move-object v3, p0

    .line 22
    check-cast v3, Lorg/w3c/dom/Element;

    .line 24
    if-nez v3, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v3}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const-string v0, "svg"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    :goto_1
    return-object v1

    .line 40
    :cond_2
    new-instance v2, Lm86;

    .line 42
    invoke-direct {v2, v3}, Lm86;-><init>(Lorg/w3c/dom/Element;)V

    .line 45
    invoke-virtual {v2, v3}, Lm86;->i(Lorg/w3c/dom/Element;)V

    .line 48
    const-string p0, "viewBox"

    .line 50
    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ls86;->i(Ljava/lang/String;)Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v0, v1, :cond_3

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result v1

    .line 77
    cmpl-float v1, v1, v4

    .line 79
    if-lez v1, :cond_3

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Number;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 91
    move-result v5

    .line 92
    cmpl-float v5, v5, v4

    .line 94
    if-lez v5, :cond_3

    .line 96
    new-instance v4, Ld86;

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Number;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Number;

    .line 116
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 119
    move-result v6

    .line 120
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 129
    move-result v0

    .line 130
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Number;

    .line 136
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 139
    move-result p0

    .line 140
    invoke-direct {v4, v5, v6, v0, p0}, Ld86;-><init>(FFFF)V

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    const-string p0, "width"

    .line 146
    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v4}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_4

    .line 156
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 159
    move-result p0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move p0, v4

    .line 162
    :goto_2
    const-string v0, "height"

    .line 164
    invoke-interface {v3, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v4}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_5

    .line 174
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 177
    move-result v0

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move v0, v4

    .line 180
    :goto_3
    cmpl-float v1, p0, v4

    .line 182
    if-lez v1, :cond_6

    .line 184
    cmpl-float v1, v0, v4

    .line 186
    if-lez v1, :cond_6

    .line 188
    new-instance v1, Ld86;

    .line 190
    invoke-direct {v1, v4, v4, p0, v0}, Ld86;-><init>(FFFF)V

    .line 193
    move-object v4, v1

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    new-instance p0, Ld86;

    .line 197
    const/high16 v0, 0x43960000    # 300.0f

    .line 199
    const/high16 v1, 0x43160000    # 150.0f

    .line 201
    invoke-direct {p0, v4, v4, v0, v1}, Ld86;-><init>(FFFF)V

    .line 204
    move-object v4, p0

    .line 205
    :goto_4
    iput-object v4, v2, Lm86;->e:Ld86;

    .line 207
    invoke-virtual {v2, v3}, Lm86;->k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;

    .line 210
    move-result-object p0

    .line 211
    const-string v0, "opacity"

    .line 213
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 219
    if-eqz v0, :cond_7

    .line 221
    invoke-static {v0}, Ls86;->b(Ljava/lang/String;)F

    .line 224
    move-result v0

    .line 225
    :goto_5
    move v6, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 229
    goto :goto_5

    .line 230
    :goto_6
    sget-object v0, Lc86;->Companion:Lb86;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    sget-object v4, Lc86;->g:Lc86;

    .line 237
    new-instance v7, Lk86;

    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    .line 241
    const/4 v14, 0x1

    .line 242
    const-string v8, "black"

    .line 244
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    const-string v10, "none"

    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 250
    move-object v13, v8

    .line 251
    invoke-direct/range {v7 .. v14}, Lk86;-><init>(Ljava/lang/String;FLjava/lang/String;FFLjava/lang/String;Z)V

    .line 254
    invoke-virtual {v2, v7, p0}, Lm86;->g(Lk86;Ljava/util/HashMap;)Lk86;

    .line 257
    move-result-object v5

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-virtual/range {v2 .. v7}, Lm86;->m(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V

    .line 262
    new-instance p0, Lj86;

    .line 264
    invoke-virtual {v2}, Lm86;->b()Ld86;

    .line 267
    move-result-object v0

    .line 268
    iget-object v1, v2, Lm86;->c:Ljava/util/ArrayList;

    .line 270
    iget v2, v2, Lm86;->d:I

    .line 272
    invoke-direct {p0, v0, v1, v2}, Lj86;-><init>(Ld86;Ljava/util/ArrayList;I)V

    .line 275
    return-object p0
.end method

.method public static h(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/16 p0, 0x3a

    .line 16
    invoke-static {v0, p0, v0}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ls86;->c:La49;

    .line 12
    invoke-static {v0, p0}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljz5;

    .line 18
    const/16 v1, 0x17

    .line 20
    invoke-direct {v0, v1}, Ljz5;-><init>(I)V

    .line 23
    invoke-static {p0, v0}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Llu3;->f:Llu3;

    .line 34
    return-object p0
.end method

.method public static j(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-virtual {v0, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 21
    const/16 v2, 0x1f

    .line 23
    if-ne p0, v2, :cond_0

    .line 25
    const/16 p0, 0x8b

    .line 27
    if-ne v1, p0, :cond_0

    .line 29
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 31
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34
    move-object v0, p0

    .line 35
    :cond_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 37
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 40
    const/16 v1, 0x4000

    .line 42
    new-array v1, v1, [B

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 54
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 57
    move-result v2

    .line 58
    const/high16 v3, 0x1000000

    .line 60
    if-le v2, v3, :cond_1

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string v0, "UTF-8"

    .line 66
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
