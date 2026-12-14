.class public final Lm86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Ld86;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lm86;->a:Ljava/util/HashMap;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lm86;->b:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lm86;->c:Ljava/util/ArrayList;

    .line 25
    return-void
.end method

.method public static final a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F
    .locals 1

    .line 1
    sget-object v0, Ls86;->a:Ljava/util/Set;

    .line 3
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p2}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    const/4 v2, 0x0

    .line 7
    if-ge v1, v0, :cond_2

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    check-cast v3, Lorg/w3c/dom/Element;

    .line 17
    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 30
    move-object v2, v3

    .line 31
    :cond_1
    if-eqz v2, :cond_0

    .line 33
    :cond_2
    return-object v2
.end method

.method public static final d(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p5, p4}, Lm86;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p6, p4

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    sget-object p0, Ls86;->a:Ljava/util/Set;

    .line 13
    invoke-static {p6}, Ls86;->c(Ljava/lang/String;)F

    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p2

    .line 18
    add-float/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_1
    sget-object p0, Ls86;->a:Ljava/util/Set;

    .line 22
    invoke-virtual {p3}, Lm86;->b()Ld86;

    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Ld86;->c:F

    .line 28
    invoke-static {p6, p0}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final e(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-static {p5, p4}, Lm86;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p6, p4

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    sget-object p0, Ls86;->a:Ljava/util/Set;

    .line 13
    invoke-static {p6}, Ls86;->c(Ljava/lang/String;)F

    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p2

    .line 18
    add-float/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_1
    sget-object p0, Ls86;->a:Ljava/util/Set;

    .line 22
    invoke-virtual {p3}, Lm86;->b()Ld86;

    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Ld86;->d:F

    .line 28
    invoke-static {p6, p0}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final f(Lm86;FLorg/w3c/dom/Element;)Lcom/novaeditor/model/RgbaColor;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lm86;->k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;

    .line 4
    move-result-object p0

    .line 5
    sget-object p2, Li86;->a:Ljava/util/Map;

    .line 7
    const-string p2, "stop-color"

    .line 9
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/String;

    .line 15
    if-nez p2, :cond_0

    .line 17
    const-string p2, "black"

    .line 19
    :cond_0
    invoke-static {p2}, Li86;->a(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 25
    sget-object p2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 33
    move-result-object p2

    .line 34
    :cond_1
    move-object v0, p2

    .line 35
    const-string p2, "stop-opacity"

    .line 37
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    if-eqz p0, :cond_2

    .line 47
    sget-object v1, Ls86;->a:Ljava/util/Set;

    .line 49
    invoke-static {p0}, Ls86;->b(Ljava/lang/String;)F

    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move p0, p2

    .line 55
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 58
    move-result v1

    .line 59
    mul-float/2addr v1, p0

    .line 60
    mul-float/2addr v1, p1

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {v1, p0, p2}, Ldm8;->G(FFF)F

    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x7

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const-string p1, "inherit"

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final b()Ld86;
    .locals 0

    .line 1
    iget-object p0, p0, Lm86;->e:Ld86;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "caixa"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g(Lk86;Ljava/util/HashMap;)Lk86;
    .locals 9

    .line 1
    const-string v0, "fill"

    .line 3
    invoke-static {p2, v0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p1, Lk86;->a:Ljava/lang/String;

    .line 11
    :cond_0
    move-object v2, v0

    .line 12
    const-string v0, "fill-opacity"

    .line 14
    invoke-static {p2, v0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object v1, Ls86;->a:Ljava/util/Set;

    .line 22
    invoke-static {v0}, Ls86;->b(Ljava/lang/String;)F

    .line 25
    move-result v0

    .line 26
    :goto_0
    move v3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p1, Lk86;->b:F

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const-string v0, "stroke"

    .line 33
    invoke-static {p2, v0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    iget-object v0, p1, Lk86;->c:Ljava/lang/String;

    .line 41
    :cond_2
    move-object v4, v0

    .line 42
    const-string v0, "stroke-opacity"

    .line 44
    invoke-static {p2, v0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    sget-object v1, Ls86;->a:Ljava/util/Set;

    .line 52
    invoke-static {v0}, Ls86;->b(Ljava/lang/String;)F

    .line 55
    move-result v0

    .line 56
    :goto_2
    move v5, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iget v0, p1, Lk86;->d:F

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    const-string v0, "stroke-width"

    .line 63
    invoke-static {p2, v0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    sget-object v1, Ls86;->a:Ljava/util/Set;

    .line 71
    invoke-virtual {p0}, Lm86;->b()Ld86;

    .line 74
    move-result-object p0

    .line 75
    iget p0, p0, Ld86;->c:F

    .line 77
    invoke-static {v0, p0}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 83
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p0

    .line 87
    :goto_4
    move v6, p0

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget p0, p1, Lk86;->e:F

    .line 91
    goto :goto_4

    .line 92
    :goto_5
    const-string p0, "color"

    .line 94
    invoke-static {p2, p0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_5

    .line 100
    iget-object p0, p1, Lk86;->f:Ljava/lang/String;

    .line 102
    :cond_5
    move-object v7, p0

    .line 103
    const-string p0, "visibility"

    .line 105
    invoke-static {p2, p0}, Lm86;->h(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_b

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 114
    move-result p2

    .line 115
    const v0, -0x48916256

    .line 118
    if-eq p2, v0, :cond_9

    .line 120
    const v0, -0x25acdc53

    .line 123
    if-eq p2, v0, :cond_8

    .line 125
    const v0, 0x1bd1f072

    .line 128
    if-eq p2, v0, :cond_6

    .line 130
    goto :goto_8

    .line 131
    :cond_6
    const-string p2, "visible"

    .line 133
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_7

    .line 139
    goto :goto_8

    .line 140
    :cond_7
    const/4 p0, 0x1

    .line 141
    :goto_6
    move v8, p0

    .line 142
    goto :goto_9

    .line 143
    :cond_8
    const-string p2, "collapse"

    .line 145
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_b

    .line 151
    goto :goto_7

    .line 152
    :cond_9
    const-string p2, "hidden"

    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_a

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    :goto_7
    const/4 p0, 0x0

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    :goto_8
    iget-boolean p0, p1, Lk86;->g:Z

    .line 165
    goto :goto_6

    .line 166
    :goto_9
    new-instance v1, Lk86;

    .line 168
    invoke-direct/range {v1 .. v8}, Lk86;-><init>(Ljava/lang/String;FLjava/lang/String;FFLjava/lang/String;Z)V

    .line 171
    return-object v1
.end method

.method public final i(Lorg/w3c/dom/Element;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 3
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    iget-object v1, p0, Lm86;->a:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/w3c/dom/Element;

    .line 28
    :cond_1
    sget-object v0, Ls86;->a:Ljava/util/Set;

    .line 30
    invoke-static {p1}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "style"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, ""

    .line 48
    if-nez v0, :cond_2

    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    const-string v2, "/\\*.*?\\*/"

    .line 53
    const/16 v3, 0x20

    .line 55
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const-string v2, "<![CDATA["

    .line 75
    invoke-static {v0, v2, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    const-string v2, "]]>"

    .line 81
    invoke-static {v0, v2, v1}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    const-string v1, "([^{}]+)\\{([^}]*)\\}"

    .line 87
    invoke-static {v1, v0}, Liv2;->g(Ljava/lang/String;Ljava/lang/String;)Lfv4;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljz5;

    .line 93
    const/16 v2, 0x18

    .line 95
    invoke-direct {v1, v2}, Ljz5;-><init>(I)V

    .line 98
    invoke-static {v0, v1}, Lkp9;->s0(Lip9;Lss4;)Lle4;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lm86;->b:Ljava/util/ArrayList;

    .line 108
    invoke-static {v1, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 111
    :cond_3
    invoke-static {p1}, Ls86;->a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_1
    if-ge v1, v0, :cond_4

    .line 122
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 128
    check-cast v2, Lorg/w3c/dom/Element;

    .line 130
    invoke-virtual {p0, v2}, Lm86;->i(Lorg/w3c/dom/Element;)V

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/String;FLjava/lang/String;Lc86;Lcom/novaeditor/model/CaminhoVetorial;)Lq86;
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v7, p2

    .line 5
    invoke-static/range {p1 .. p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_e

    .line 21
    :cond_0
    const-string v0, "none"

    .line 23
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1a

    .line 29
    const-string v0, "transparent"

    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto/16 :goto_e

    .line 39
    :cond_1
    const-string v0, "url("

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v8, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_17

    .line 48
    const-string v0, "#"

    .line 50
    const-string v10, ""

    .line 52
    invoke-static {v8, v0, v10}, Lx0a;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    const-string v11, ")"

    .line 58
    invoke-static {v4, v11}, Lx0a;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x2

    .line 71
    new-array v5, v5, [C

    .line 73
    fill-array-data v5, :array_0

    .line 76
    invoke-static {v4, v5}, Lx0a;->r1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v3, Lm86;->a:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lorg/w3c/dom/Element;

    .line 88
    if-eqz v4, :cond_15

    .line 90
    sget-object v12, Ls86;->a:Ljava/util/Set;

    .line 92
    invoke-static {v4}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 95
    move-result-object v12

    .line 96
    const-string v13, "linearGradient"

    .line 98
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v14

    .line 102
    if-nez v14, :cond_2

    .line 104
    const-string v14, "radialGradient"

    .line 106
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v14

    .line 110
    if-nez v14, :cond_2

    .line 112
    goto/16 :goto_c

    .line 114
    :cond_2
    move-object v14, v4

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    :goto_0
    if-eqz v14, :cond_4

    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v15

    .line 126
    const/16 v1, 0x8

    .line 128
    if-ge v15, v1, :cond_4

    .line 130
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_4

    .line 136
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v1, Ls86;->a:Ljava/util/Set;

    .line 141
    invoke-static {v14}, Ls86;->d(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_3

    .line 147
    invoke-static {v1, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lorg/w3c/dom/Element;

    .line 157
    move-object v14, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 v14, 0x0

    .line 160
    :goto_1
    const/4 v1, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x0

    .line 167
    :goto_2
    if-ge v1, v0, :cond_9

    .line 169
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 175
    check-cast v5, Lorg/w3c/dom/Element;

    .line 177
    sget-object v14, Ls86;->a:Ljava/util/Set;

    .line 179
    invoke-static {v5}, Ls86;->a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 182
    move-result-object v5

    .line 183
    new-instance v14, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v15

    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_3
    if-ge v6, v15, :cond_6

    .line 195
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 201
    move-object/from16 v18, v2

    .line 203
    check-cast v18, Lorg/w3c/dom/Element;

    .line 205
    sget-object v19, Ls86;->a:Ljava/util/Set;

    .line 207
    invoke-static/range {v18 .. v18}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 210
    move-result-object v9

    .line 211
    move/from16 v18, v0

    .line 213
    const-string v0, "stop"

    .line 215
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 221
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_5
    move/from16 v0, v18

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move/from16 v18, v0

    .line 229
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/4 v14, 0x0

    .line 237
    :goto_4
    if-eqz v14, :cond_8

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move/from16 v0, v18

    .line 242
    goto :goto_2

    .line 243
    :cond_9
    const/4 v14, 0x0

    .line 244
    :goto_5
    if-nez v14, :cond_a

    .line 246
    goto/16 :goto_c

    .line 248
    :cond_a
    invoke-static {v14}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lorg/w3c/dom/Element;

    .line 254
    invoke-static {v3, v7, v0}, Lm86;->f(Lm86;FLorg/w3c/dom/Element;)Lcom/novaeditor/model/RgbaColor;

    .line 257
    move-result-object v9

    .line 258
    invoke-static {v14}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lorg/w3c/dom/Element;

    .line 264
    invoke-static {v3, v7, v0}, Lm86;->f(Lm86;FLorg/w3c/dom/Element;)Lcom/novaeditor/model/RgbaColor;

    .line 267
    move-result-object v23

    .line 268
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 271
    move-result v0

    .line 272
    const/4 v1, 0x1

    .line 273
    if-ne v0, v1, :cond_b

    .line 275
    new-instance v6, Ln86;

    .line 277
    invoke-direct {v6, v9}, Ln86;-><init>(Lcom/novaeditor/model/RgbaColor;)V

    .line 280
    goto/16 :goto_d

    .line 282
    :cond_b
    const-string v0, "gradientUnits"

    .line 284
    invoke-static {v0, v4}, Lm86;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    const-string v1, "userSpaceOnUse"

    .line 290
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    move-result v14

    .line 294
    xor-int/lit8 v0, v14, 0x1

    .line 296
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_c

    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 305
    move-result v2

    .line 306
    goto :goto_6

    .line 307
    :cond_c
    const/4 v2, 0x0

    .line 308
    :goto_6
    if-eqz v1, :cond_d

    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 313
    move-result v5

    .line 314
    move v15, v5

    .line 315
    goto :goto_7

    .line 316
    :cond_d
    const/4 v15, 0x0

    .line 317
    :goto_7
    if-eqz v1, :cond_e

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxX()F

    .line 322
    move-result v5

    .line 323
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 326
    move-result v6

    .line 327
    sub-float/2addr v5, v6

    .line 328
    goto :goto_8

    .line 329
    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 331
    :goto_8
    if-eqz v1, :cond_f

    .line 333
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxY()F

    .line 336
    move-result v6

    .line 337
    invoke-virtual {v1}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 340
    move-result v1

    .line 341
    sub-float v1, v6, v1

    .line 343
    move/from16 v17, v1

    .line 345
    goto :goto_9

    .line 346
    :cond_f
    const/high16 v17, 0x3f800000    # 1.0f

    .line 348
    :goto_9
    sget-object v1, Lc86;->Companion:Lb86;

    .line 350
    const-string v6, "gradientTransform"

    .line 352
    invoke-static {v6, v4}, Lm86;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 355
    move-result-object v6

    .line 356
    if-nez v6, :cond_10

    .line 358
    move-object v6, v10

    .line 359
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-static {v6}, Lb86;->a(Ljava/lang/String;)Lc86;

    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v6, p4

    .line 368
    invoke-virtual {v6, v1}, Lc86;->c(Lc86;)Lc86;

    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_11

    .line 378
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 380
    move-object v13, v1

    .line 381
    move v1, v2

    .line 382
    move v2, v5

    .line 383
    const-string v5, "x1"

    .line 385
    const-string v6, "0%"

    .line 387
    invoke-static/range {v0 .. v6}, Lm86;->d(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 390
    move-result v14

    .line 391
    move/from16 v19, v1

    .line 393
    move/from16 v16, v2

    .line 395
    const-string v5, "y1"

    .line 397
    const-string v6, "0%"

    .line 399
    move-object/from16 v3, p0

    .line 401
    move v1, v15

    .line 402
    move/from16 v2, v17

    .line 404
    invoke-static/range {v0 .. v6}, Lm86;->e(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 407
    move-result v5

    .line 408
    invoke-direct {v12, v14, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 411
    invoke-virtual {v13, v12}, Lc86;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 414
    move-result-object v24

    .line 415
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 417
    const-string v5, "x2"

    .line 419
    const-string v6, "100%"

    .line 421
    move/from16 v2, v16

    .line 423
    move/from16 v1, v19

    .line 425
    invoke-static/range {v0 .. v6}, Lm86;->d(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 428
    move-result v14

    .line 429
    const-string v5, "y2"

    .line 431
    const-string v6, "0%"

    .line 433
    move v1, v15

    .line 434
    move/from16 v2, v17

    .line 436
    invoke-static/range {v0 .. v6}, Lm86;->e(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 439
    move-result v0

    .line 440
    invoke-direct {v12, v14, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 443
    invoke-virtual {v13, v12}, Lc86;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 446
    move-result-object v25

    .line 447
    new-instance v20, Lo86;

    .line 449
    const/16 v21, 0x0

    .line 451
    const/16 v26, 0x0

    .line 453
    move-object/from16 v22, v9

    .line 455
    invoke-direct/range {v20 .. v26}, Lo86;-><init>(ZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)V

    .line 458
    :goto_a
    move-object/from16 v6, v20

    .line 460
    goto/16 :goto_d

    .line 462
    :cond_11
    move-object v13, v1

    .line 463
    move v1, v2

    .line 464
    move v2, v5

    .line 465
    move-object/from16 v22, v9

    .line 467
    const-string v5, "cx"

    .line 469
    const-string v6, "50%"

    .line 471
    move-object/from16 v3, p0

    .line 473
    invoke-static/range {v0 .. v6}, Lm86;->d(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 476
    move-result v9

    .line 477
    move/from16 v16, v2

    .line 479
    const-string v5, "cy"

    .line 481
    const-string v6, "50%"

    .line 483
    move v1, v15

    .line 484
    move/from16 v2, v17

    .line 486
    invoke-static/range {v0 .. v6}, Lm86;->e(ZFFLm86;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)F

    .line 489
    move-result v0

    .line 490
    const-string v1, "r"

    .line 492
    invoke-static {v1, v4}, Lm86;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 495
    move-result-object v1

    .line 496
    if-nez v1, :cond_12

    .line 498
    const-string v1, "50%"

    .line 500
    :cond_12
    if-nez v14, :cond_13

    .line 502
    sget-object v3, Ls86;->a:Ljava/util/Set;

    .line 504
    invoke-static {v1}, Ls86;->c(Ljava/lang/String;)F

    .line 507
    move-result v1

    .line 508
    mul-float v5, v16, v16

    .line 510
    mul-float v17, v2, v2

    .line 512
    add-float v17, v17, v5

    .line 514
    const/high16 v2, 0x40000000    # 2.0f

    .line 516
    div-float v2, v17, v2

    .line 518
    float-to-double v2, v2

    .line 519
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 522
    move-result-wide v2

    .line 523
    double-to-float v2, v2

    .line 524
    mul-float/2addr v1, v2

    .line 525
    goto :goto_b

    .line 526
    :cond_13
    sget-object v2, Ls86;->a:Ljava/util/Set;

    .line 528
    invoke-virtual/range {p0 .. p0}, Lm86;->b()Ld86;

    .line 531
    move-result-object v2

    .line 532
    iget v2, v2, Ld86;->c:F

    .line 534
    invoke-static {v1, v2}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_14

    .line 540
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 543
    move-result v1

    .line 544
    goto :goto_b

    .line 545
    :cond_14
    const/4 v1, 0x0

    .line 546
    :goto_b
    new-instance v20, Lo86;

    .line 548
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 550
    invoke-direct {v2, v9, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 553
    invoke-virtual {v13, v2}, Lc86;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 556
    move-result-object v24

    .line 557
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 565
    move-result-object v25

    .line 566
    iget v0, v13, Lc86;->a:F

    .line 568
    iget v2, v13, Lc86;->d:F

    .line 570
    mul-float/2addr v0, v2

    .line 571
    iget v2, v13, Lc86;->b:F

    .line 573
    iget v3, v13, Lc86;->c:F

    .line 575
    mul-float/2addr v2, v3

    .line 576
    sub-float/2addr v0, v2

    .line 577
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 580
    move-result v0

    .line 581
    float-to-double v2, v0

    .line 582
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 585
    move-result-wide v2

    .line 586
    double-to-float v0, v2

    .line 587
    mul-float v26, v0, v1

    .line 589
    const/16 v21, 0x1

    .line 591
    invoke-direct/range {v20 .. v26}, Lo86;-><init>(ZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)V

    .line 594
    goto/16 :goto_a

    .line 596
    :cond_15
    :goto_c
    const/4 v6, 0x0

    .line 597
    :goto_d
    if-eqz v6, :cond_16

    .line 599
    return-object v6

    .line 600
    :cond_16
    invoke-static {v8, v11, v10}, Lx0a;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 615
    move-result v0

    .line 616
    if-lez v0, :cond_1a

    .line 618
    move-object/from16 v0, p0

    .line 620
    move-object/from16 v3, p3

    .line 622
    move-object/from16 v4, p4

    .line 624
    move-object/from16 v5, p5

    .line 626
    move v2, v7

    .line 627
    invoke-virtual/range {v0 .. v5}, Lm86;->j(Ljava/lang/String;FLjava/lang/String;Lc86;Lcom/novaeditor/model/CaminhoVetorial;)Lq86;

    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :cond_17
    sget-object v0, Li86;->a:Ljava/util/Map;

    .line 634
    const-string v0, "currentColor"

    .line 636
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_18

    .line 642
    move-object/from16 v8, p3

    .line 644
    :cond_18
    invoke-static {v8}, Li86;->a(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 647
    move-result-object v0

    .line 648
    if-nez v0, :cond_19

    .line 650
    goto :goto_e

    .line 651
    :cond_19
    new-instance v7, Ln86;

    .line 653
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 656
    move-result v1

    .line 657
    mul-float v1, v1, p2

    .line 659
    const/4 v2, 0x0

    .line 660
    const/high16 v3, 0x3f800000    # 1.0f

    .line 662
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 665
    move-result v4

    .line 666
    const/4 v5, 0x7

    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v1, 0x0

    .line 669
    const/4 v2, 0x0

    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 674
    move-result-object v0

    .line 675
    invoke-direct {v7, v0}, Ln86;-><init>(Lcom/novaeditor/model/RgbaColor;)V

    .line 678
    return-object v7

    .line 679
    :cond_1a
    :goto_e
    sget-object v0, Lp86;->a:Lp86;

    .line 681
    return-object v0

    nop

    .line 683
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public final k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    sget-object v2, Ls86;->b:Ljava/util/List;

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 39
    move-object v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_0

    .line 44
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object/from16 v3, p0

    .line 58
    iget-object v2, v3, Lm86;->b:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_14

    .line 66
    const-string v3, "class"

    .line 68
    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v5, 0x3

    .line 76
    new-array v6, v5, [C

    .line 78
    fill-array-data v6, :array_0

    .line 81
    const/4 v7, 0x6

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v3, v6, v8, v7}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 86
    move-result-object v3

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v3

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    move-object v9, v7

    .line 107
    check-cast v9, Ljava/lang/String;

    .line 109
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_3

    .line 115
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 122
    move-result-object v3

    .line 123
    const-string v6, "id"

    .line 125
    invoke-interface {v0, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Ls86;->a:Ljava/util/Set;

    .line 131
    invoke-static {v0}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 134
    move-result-object v7

    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v10

    .line 144
    move v11, v8

    .line 145
    :goto_3
    if-ge v11, v10, :cond_13

    .line 147
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v12

    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 153
    move-object v13, v12

    .line 154
    check-cast v13, Lr86;

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v14, v13, Lr86;->a:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v15

    .line 168
    const/16 v16, -0x1

    .line 170
    move v5, v8

    .line 171
    move/from16 v4, v16

    .line 173
    :goto_4
    if-ge v5, v15, :cond_11

    .line 175
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v17

    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 181
    check-cast v17, Ljava/lang/String;

    .line 183
    invoke-static/range {v17 .. v17}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    move-result-object v17

    .line 187
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    move-result-object v8

    .line 191
    move-object/from16 v17, v2

    .line 193
    new-instance v2, La49;

    .line 195
    move/from16 v19, v5

    .line 197
    const-string v5, "\\s+|>"

    .line 199
    invoke-direct {v2, v5}, La49;-><init>(Ljava/lang/String;)V

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-virtual {v2, v5, v8}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 210
    move-result v8

    .line 211
    invoke-interface {v2, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 214
    move-result-object v2

    .line 215
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_6

    .line 221
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 224
    move-result-object v8

    .line 225
    move-object/from16 v18, v8

    .line 227
    check-cast v18, Ljava/lang/String;

    .line 229
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v18

    .line 233
    if-nez v18, :cond_5

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    const/4 v8, 0x0

    .line 237
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 239
    if-nez v8, :cond_7

    .line 241
    :goto_6
    move/from16 v5, v16

    .line 243
    goto/16 :goto_9

    .line 245
    :cond_7
    const-string v2, "*"

    .line 247
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 253
    goto/16 :goto_9

    .line 255
    :cond_8
    new-instance v2, La49;

    .line 257
    const-string v5, "([.#]?)([^.#]+)"

    .line 259
    invoke-direct {v2, v5}, La49;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-static {v2, v8}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lkp9;->u0(Lip9;)Ljava/util/List;

    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_9

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v2

    .line 281
    const/4 v5, 0x0

    .line 282
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_f

    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lir6;

    .line 294
    check-cast v8, Lkr6;

    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {v8}, Lkr6;->a()Ljava/util/List;

    .line 302
    move-result-object v20

    .line 303
    move-object/from16 v21, v2

    .line 305
    move-object/from16 v2, v20

    .line 307
    check-cast v2, Ljr6;

    .line 309
    move/from16 v20, v5

    .line 311
    const/4 v5, 0x1

    .line 312
    invoke-virtual {v2, v5}, Ljr6;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 318
    invoke-virtual {v8}, Lkr6;->a()Ljava/util/List;

    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljr6;

    .line 324
    const/4 v8, 0x2

    .line 325
    invoke-virtual {v5, v8}, Ljr6;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 331
    const-string v8, "."

    .line 333
    invoke-static {v2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_b

    .line 339
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_a

    .line 345
    goto :goto_6

    .line 346
    :cond_a
    add-int/lit8 v5, v20, 0xa

    .line 348
    :goto_8
    move-object/from16 v2, v21

    .line 350
    goto :goto_7

    .line 351
    :cond_b
    const-string v8, "#"

    .line 353
    invoke-static {v2, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_d

    .line 359
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_c

    .line 365
    goto :goto_6

    .line 366
    :cond_c
    add-int/lit8 v5, v20, 0x64

    .line 368
    goto :goto_8

    .line 369
    :cond_d
    invoke-static {v5, v7}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_e

    .line 375
    goto/16 :goto_6

    .line 377
    :cond_e
    add-int/lit8 v5, v20, 0x1

    .line 379
    goto :goto_8

    .line 380
    :cond_f
    move/from16 v20, v5

    .line 382
    :goto_9
    if-le v5, v4, :cond_10

    .line 384
    move v4, v5

    .line 385
    :cond_10
    move-object/from16 v2, v17

    .line 387
    move/from16 v5, v19

    .line 389
    const/4 v8, 0x0

    .line 390
    goto/16 :goto_4

    .line 392
    :cond_11
    move-object/from16 v17, v2

    .line 394
    iput v4, v13, Lr86;->c:I

    .line 396
    if-ltz v4, :cond_12

    .line 398
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_12
    move-object/from16 v2, v17

    .line 403
    const/4 v5, 0x3

    .line 404
    const/4 v8, 0x0

    .line 405
    goto/16 :goto_3

    .line 407
    :cond_13
    new-instance v2, Lub5;

    .line 409
    const/4 v3, 0x3

    .line 410
    invoke-direct {v2, v3}, Lub5;-><init>(I)V

    .line 413
    invoke-static {v9, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v2

    .line 421
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_14

    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lr86;

    .line 433
    iget-object v3, v3, Lr86;->b:Ljava/util/Map;

    .line 435
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 438
    goto :goto_a

    .line 439
    :cond_14
    const-string v2, "style"

    .line 441
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_15

    .line 454
    move-object v4, v0

    .line 455
    goto :goto_b

    .line 456
    :cond_15
    const/4 v4, 0x0

    .line 457
    :goto_b
    if-eqz v4, :cond_16

    .line 459
    invoke-static {v4}, Lww1;->x(Ljava/lang/String;)Ljava/util/Map;

    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 466
    :cond_16
    return-object v1

    .line 467
    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
    .end array-data
.end method

.method public final l(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Ls86;->a:Ljava/util/Set;

    .line 7
    invoke-static {v1}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ls86;->a:Ljava/util/Set;

    .line 13
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    goto/16 :goto_3f

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lm86;->k(Lorg/w3c/dom/Element;)Ljava/util/HashMap;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "display"

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, "none"

    .line 33
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    goto/16 :goto_3f

    .line 41
    :cond_1
    move-object/from16 v4, p3

    .line 43
    invoke-virtual {v0, v4, v3}, Lm86;->g(Lk86;Ljava/util/HashMap;)Lk86;

    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v4, Lk86;->f:Ljava/lang/String;

    .line 49
    const-string v6, "opacity"

    .line 51
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 57
    if-eqz v6, :cond_2

    .line 59
    invoke-static {v6}, Ls86;->b(Ljava/lang/String;)F

    .line 62
    move-result v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    :goto_0
    mul-float v6, v6, p4

    .line 68
    sget-object v8, Lc86;->Companion:Lb86;

    .line 70
    const-string v9, "transform"

    .line 72
    invoke-interface {v1, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {v9}, Lb86;->a(Ljava/lang/String;)Lc86;

    .line 82
    move-result-object v8

    .line 83
    move-object/from16 v9, p2

    .line 85
    invoke-virtual {v9, v8}, Lc86;->c(Lc86;)Lc86;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v9

    .line 93
    const/4 v10, 0x1

    .line 94
    const/16 v11, 0x20

    .line 96
    const-string v12, "y"

    .line 98
    const-string v13, "x"

    .line 100
    sparse-switch v9, :sswitch_data_0

    .line 103
    :goto_1
    move-object v9, v8

    .line 104
    move-object v8, v4

    .line 105
    move-object v4, v9

    .line 106
    move v9, v6

    .line 107
    move-object v6, v1

    .line 108
    move-object v1, v3

    .line 109
    goto/16 :goto_a

    .line 111
    :sswitch_0
    const-string v9, "image"

    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_e

    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    const-string v9, "text"

    .line 122
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_e

    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    const-string v9, "use"

    .line 131
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_3

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v1}, Ls86;->d(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_57

    .line 144
    const-string v3, "#"

    .line 146
    invoke-static {v2, v3}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Lm86;->a:Ljava/util/HashMap;

    .line 152
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lorg/w3c/dom/Element;

    .line 158
    if-nez v2, :cond_4

    .line 160
    goto/16 :goto_3f

    .line 162
    :cond_4
    if-eq v2, v1, :cond_57

    .line 164
    move/from16 v5, p5

    .line 166
    if-le v5, v11, :cond_5

    .line 168
    goto/16 :goto_3f

    .line 170
    :cond_5
    invoke-interface {v1, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0}, Lm86;->b()Ld86;

    .line 177
    move-result-object v7

    .line 178
    iget v7, v7, Ld86;->c:F

    .line 180
    invoke-static {v3, v7}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_6

    .line 186
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 189
    move-result v3

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    const/4 v3, 0x0

    .line 192
    :goto_2
    invoke-interface {v1, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0}, Lm86;->b()Ld86;

    .line 199
    move-result-object v7

    .line 200
    iget v7, v7, Ld86;->d:F

    .line 202
    invoke-static {v1, v7}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_7

    .line 208
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 211
    move-result v14

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const/4 v14, 0x0

    .line 214
    :goto_3
    invoke-static {v3, v14}, Lb86;->b(FF)Lc86;

    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v8, v1}, Lc86;->c(Lc86;)Lc86;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v2}, Ls86;->h(Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    const-string v7, "symbol"

    .line 228
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 234
    move-object v3, v2

    .line 235
    move-object v2, v1

    .line 236
    move-object v1, v3

    .line 237
    move-object v3, v4

    .line 238
    move v4, v6

    .line 239
    invoke-virtual/range {v0 .. v5}, Lm86;->m(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V

    .line 242
    return-void

    .line 243
    :cond_8
    move-object v3, v2

    .line 244
    move-object v2, v1

    .line 245
    move-object v1, v3

    .line 246
    move-object v3, v4

    .line 247
    move v4, v6

    .line 248
    invoke-virtual/range {v0 .. v5}, Lm86;->l(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V

    .line 251
    return-void

    .line 252
    :sswitch_3
    move-object v0, v3

    .line 253
    move-object v3, v4

    .line 254
    move v4, v6

    .line 255
    const-string v6, "svg"

    .line 257
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_9

    .line 263
    move-object v6, v1

    .line 264
    move v9, v4

    .line 265
    move-object v4, v8

    .line 266
    move-object v1, v0

    .line 267
    :goto_4
    move-object v8, v3

    .line 268
    goto/16 :goto_a

    .line 270
    :cond_9
    invoke-interface {v1, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual/range {p0 .. p0}, Lm86;->b()Ld86;

    .line 277
    move-result-object v2

    .line 278
    iget v2, v2, Ld86;->c:F

    .line 280
    invoke-static {v0, v2}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_a

    .line 286
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 289
    move-result v0

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    const/4 v0, 0x0

    .line 292
    :goto_5
    invoke-interface {v1, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual/range {p0 .. p0}, Lm86;->b()Ld86;

    .line 299
    move-result-object v5

    .line 300
    iget v5, v5, Ld86;->d:F

    .line 302
    invoke-static {v2, v5}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_b

    .line 308
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 311
    move-result v14

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/4 v14, 0x0

    .line 314
    :goto_6
    invoke-static {v0, v14}, Lb86;->b(FF)Lc86;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v8, v0}, Lc86;->c(Lc86;)Lc86;

    .line 321
    move-result-object v2

    .line 322
    move-object/from16 v0, p0

    .line 324
    move/from16 v5, p5

    .line 326
    invoke-virtual/range {v0 .. v5}, Lm86;->m(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V

    .line 329
    return-void

    .line 330
    :sswitch_4
    move-object v1, v3

    .line 331
    move-object v3, v4

    .line 332
    move v4, v6

    .line 333
    const-string v6, "g"

    .line 335
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_d

    .line 341
    :cond_c
    :goto_7
    move-object/from16 v6, p1

    .line 343
    move v9, v4

    .line 344
    move-object v4, v8

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    :goto_8
    move-object/from16 v1, p1

    .line 348
    move/from16 v5, p5

    .line 350
    move-object v2, v8

    .line 351
    goto :goto_9

    .line 352
    :sswitch_5
    move-object v1, v3

    .line 353
    move-object v3, v4

    .line 354
    move v4, v6

    .line 355
    const-string v6, "a"

    .line 357
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_d

    .line 363
    goto :goto_7

    .line 364
    :sswitch_6
    move-object v1, v3

    .line 365
    move-object v3, v4

    .line 366
    move v4, v6

    .line 367
    const-string v6, "foreignObject"

    .line 369
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_e

    .line 375
    goto :goto_7

    .line 376
    :cond_e
    iget v1, v0, Lm86;->d:I

    .line 378
    add-int/2addr v1, v10

    .line 379
    iput v1, v0, Lm86;->d:I

    .line 381
    return-void

    .line 382
    :sswitch_7
    move-object v1, v3

    .line 383
    move-object v3, v4

    .line 384
    move v4, v6

    .line 385
    const-string v6, "switch"

    .line 387
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_c

    .line 393
    goto :goto_8

    .line 394
    :goto_9
    invoke-virtual/range {v0 .. v5}, Lm86;->m(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V

    .line 397
    return-void

    .line 398
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lm86;->b()Ld86;

    .line 401
    move-result-object v0

    .line 402
    iget v0, v0, Ld86;->c:F

    .line 404
    invoke-virtual/range {p0 .. p0}, Lm86;->b()Ld86;

    .line 407
    move-result-object v3

    .line 408
    iget v3, v3, Ld86;->d:F

    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 413
    move-result v15

    .line 414
    const-string v7, "cy"

    .line 416
    const-string v11, "cx"

    .line 418
    const-string v10, "polygon"

    .line 420
    const/16 v18, 0x0

    .line 422
    const-string v14, "ry"

    .line 424
    move-object/from16 v19, v5

    .line 426
    const-string v5, "rx"

    .line 428
    move/from16 p5, v15

    .line 430
    const/high16 v20, 0x40000000    # 2.0f

    .line 432
    const/4 v15, 0x2

    .line 433
    sparse-switch p5, :sswitch_data_1

    .line 436
    :goto_b
    move-object/from16 v36, v1

    .line 438
    move-object/from16 p5, v4

    .line 440
    move-object v12, v6

    .line 441
    move-object/from16 v51, v8

    .line 443
    move/from16 v28, v9

    .line 445
    :goto_c
    const/4 v6, 0x0

    .line 446
    goto/16 :goto_37

    .line 448
    :sswitch_8
    const-string v0, "polyline"

    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_f

    .line 456
    goto :goto_b

    .line 457
    :cond_f
    move-object/from16 v36, v1

    .line 459
    move-object/from16 p5, v4

    .line 461
    move-object v12, v6

    .line 462
    move-object/from16 v51, v8

    .line 464
    move/from16 v28, v9

    .line 466
    const/4 v6, 0x0

    .line 467
    goto/16 :goto_34

    .line 469
    :sswitch_9
    const-string v7, "rect"

    .line 471
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_10

    .line 477
    goto :goto_b

    .line 478
    :cond_10
    invoke-static {v6, v13, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 481
    move-result v2

    .line 482
    invoke-static {v6, v12, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 485
    move-result v7

    .line 486
    const-string v10, "width"

    .line 488
    invoke-static {v6, v10, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 491
    move-result v10

    .line 492
    const-string v11, "height"

    .line 494
    invoke-static {v6, v11, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 497
    move-result v11

    .line 498
    cmpg-float v12, v10, v18

    .line 500
    if-lez v12, :cond_11

    .line 502
    cmpg-float v12, v11, v18

    .line 504
    if-gtz v12, :cond_12

    .line 506
    :cond_11
    move-object/from16 v36, v1

    .line 508
    move-object/from16 p5, v4

    .line 510
    move/from16 v28, v9

    .line 512
    goto/16 :goto_13

    .line 514
    :cond_12
    invoke-interface {v6, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    move-result-object v5

    .line 518
    invoke-static {v5, v0}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v6, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    move-result-object v5

    .line 526
    invoke-static {v5, v3}, Ls86;->e(Ljava/lang/String;F)Ljava/lang/Float;

    .line 529
    move-result-object v3

    .line 530
    if-nez v0, :cond_13

    .line 532
    move-object v0, v3

    .line 533
    :cond_13
    if-nez v3, :cond_14

    .line 535
    move-object v3, v0

    .line 536
    :cond_14
    if-eqz v0, :cond_15

    .line 538
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 541
    move-result v0

    .line 542
    goto :goto_d

    .line 543
    :cond_15
    move/from16 v0, v18

    .line 545
    :goto_d
    div-float v5, v10, v20

    .line 547
    move/from16 v12, v18

    .line 549
    invoke-static {v0, v12, v5}, Ldm8;->G(FFF)F

    .line 552
    move-result v0

    .line 553
    if-eqz v3, :cond_16

    .line 555
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 558
    move-result v18

    .line 559
    move/from16 v3, v18

    .line 561
    goto :goto_e

    .line 562
    :cond_16
    move v3, v12

    .line 563
    :goto_e
    div-float v5, v11, v20

    .line 565
    invoke-static {v3, v12, v5}, Ldm8;->G(FFF)F

    .line 568
    move-result v3

    .line 569
    cmpg-float v5, v0, v12

    .line 571
    if-lez v5, :cond_17

    .line 573
    cmpg-float v5, v3, v12

    .line 575
    if-gtz v5, :cond_18

    .line 577
    :cond_17
    move-object/from16 v36, v1

    .line 579
    move-object/from16 p5, v4

    .line 581
    move/from16 v28, v9

    .line 583
    goto/16 :goto_12

    .line 585
    :cond_18
    const v5, 0x3f0d6289

    .line 588
    mul-float v12, v0, v5

    .line 590
    mul-float/2addr v5, v3

    .line 591
    add-float/2addr v10, v2

    .line 592
    add-float/2addr v11, v7

    .line 593
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 595
    new-instance v14, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 597
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 599
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 601
    move/from16 p5, v0

    .line 603
    add-float v0, v2, p5

    .line 605
    invoke-direct {v15, v0, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 608
    move/from16 v16, v3

    .line 610
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 612
    move-object/from16 v21, v15

    .line 614
    neg-float v15, v12

    .line 615
    move/from16 v28, v9

    .line 617
    const/4 v9, 0x0

    .line 618
    invoke-direct {v3, v15, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 621
    const/16 v25, 0xc

    .line 623
    const/16 v26, 0x0

    .line 625
    const/16 v23, 0x0

    .line 627
    const/16 v24, 0x0

    .line 629
    move-object/from16 v22, v3

    .line 631
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 634
    new-instance v21, Lcom/novaeditor/model/Vertice;

    .line 636
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 638
    sub-float v9, v10, p5

    .line 640
    invoke-direct {v3, v9, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 643
    move-object/from16 v22, v3

    .line 645
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 647
    move-object/from16 p5, v4

    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-direct {v3, v12, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 653
    const/16 v26, 0xa

    .line 655
    const/16 v27, 0x0

    .line 657
    const/16 v25, 0x0

    .line 659
    move-object/from16 v24, v3

    .line 661
    invoke-direct/range {v21 .. v27}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 664
    new-instance v29, Lcom/novaeditor/model/Vertice;

    .line 666
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 668
    add-float v7, v7, v16

    .line 670
    invoke-direct {v3, v10, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 673
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 675
    move-object/from16 v30, v3

    .line 677
    neg-float v3, v5

    .line 678
    move-object/from16 v36, v1

    .line 680
    const/4 v1, 0x0

    .line 681
    invoke-direct {v4, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 684
    const/16 v34, 0xc

    .line 686
    const/16 v35, 0x0

    .line 688
    const/16 v32, 0x0

    .line 690
    const/16 v33, 0x0

    .line 692
    move-object/from16 v31, v4

    .line 694
    invoke-direct/range {v29 .. v35}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 697
    new-instance v37, Lcom/novaeditor/model/Vertice;

    .line 699
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 701
    sub-float v1, v11, v16

    .line 703
    invoke-direct {v4, v10, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 706
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 708
    move-object/from16 v38, v4

    .line 710
    const/4 v4, 0x0

    .line 711
    invoke-direct {v10, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 714
    const/16 v42, 0xa

    .line 716
    const/16 v43, 0x0

    .line 718
    const/16 v39, 0x0

    .line 720
    const/16 v41, 0x0

    .line 722
    move-object/from16 v40, v10

    .line 724
    invoke-direct/range {v37 .. v43}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 727
    new-instance v38, Lcom/novaeditor/model/Vertice;

    .line 729
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 731
    invoke-direct {v10, v9, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 734
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 736
    invoke-direct {v9, v12, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 739
    const/16 v43, 0xc

    .line 741
    const/16 v44, 0x0

    .line 743
    const/16 v41, 0x0

    .line 745
    const/16 v42, 0x0

    .line 747
    move-object/from16 v40, v9

    .line 749
    move-object/from16 v39, v10

    .line 751
    invoke-direct/range {v38 .. v44}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 754
    new-instance v39, Lcom/novaeditor/model/Vertice;

    .line 756
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 758
    invoke-direct {v9, v0, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 761
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 763
    invoke-direct {v0, v15, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 766
    const/16 v44, 0xa

    .line 768
    const/16 v45, 0x0

    .line 770
    const/16 v43, 0x0

    .line 772
    move-object/from16 v42, v0

    .line 774
    move-object/from16 v40, v9

    .line 776
    invoke-direct/range {v39 .. v45}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 779
    new-instance v26, Lcom/novaeditor/model/Vertice;

    .line 781
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 783
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 786
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 788
    invoke-direct {v1, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 791
    const/16 v45, 0xc

    .line 793
    const/16 v46, 0x0

    .line 795
    const/16 v43, 0x0

    .line 797
    const/16 v44, 0x0

    .line 799
    move-object/from16 v41, v0

    .line 801
    move-object/from16 v42, v1

    .line 803
    move-object/from16 v40, v26

    .line 805
    invoke-direct/range {v40 .. v46}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 808
    new-instance v27, Lcom/novaeditor/model/Vertice;

    .line 810
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 812
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 815
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 817
    invoke-direct {v1, v4, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 820
    const/16 v45, 0xa

    .line 822
    const/16 v42, 0x0

    .line 824
    move-object/from16 v41, v0

    .line 826
    move-object/from16 v43, v1

    .line 828
    move-object/from16 v40, v27

    .line 830
    invoke-direct/range {v40 .. v46}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 833
    move-object/from16 v22, v29

    .line 835
    move-object/from16 v23, v37

    .line 837
    move-object/from16 v24, v38

    .line 839
    move-object/from16 v25, v39

    .line 841
    filled-new-array/range {v20 .. v27}, [Lcom/novaeditor/model/Vertice;

    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 848
    move-result-object v0

    .line 849
    const/4 v1, 0x1

    .line 850
    invoke-direct {v14, v0, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 853
    invoke-static {v14}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 856
    move-result-object v0

    .line 857
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 860
    :goto_f
    move-object v12, v6

    .line 861
    move-object/from16 v51, v8

    .line 863
    :goto_10
    move-object v5, v13

    .line 864
    :goto_11
    const/4 v6, 0x0

    .line 865
    goto/16 :goto_38

    .line 867
    :goto_12
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 869
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 871
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 873
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 875
    invoke-direct {v1, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 878
    const/16 v25, 0xe

    .line 880
    const/16 v26, 0x0

    .line 882
    const/16 v22, 0x0

    .line 884
    const/16 v23, 0x0

    .line 886
    const/16 v24, 0x0

    .line 888
    move-object/from16 v21, v1

    .line 890
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 893
    move-object/from16 v1, v20

    .line 895
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 897
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 899
    add-float/2addr v10, v2

    .line 900
    invoke-direct {v3, v10, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 903
    move-object/from16 v21, v3

    .line 905
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 908
    move-object/from16 v3, v20

    .line 910
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 912
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 914
    add-float/2addr v7, v11

    .line 915
    invoke-direct {v4, v10, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 918
    move-object/from16 v21, v4

    .line 920
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 923
    move-object/from16 v4, v20

    .line 925
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 927
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 929
    invoke-direct {v5, v2, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 932
    move-object/from16 v21, v5

    .line 934
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 937
    move-object/from16 v2, v20

    .line 939
    filled-new-array {v1, v3, v4, v2}, [Lcom/novaeditor/model/Vertice;

    .line 942
    move-result-object v1

    .line 943
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 946
    move-result-object v1

    .line 947
    const/4 v2, 0x1

    .line 948
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 951
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 954
    move-result-object v0

    .line 955
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 958
    goto :goto_f

    .line 959
    :goto_13
    move-object v12, v6

    .line 960
    move-object/from16 v51, v8

    .line 962
    const/4 v5, 0x0

    .line 963
    goto :goto_11

    .line 964
    :sswitch_a
    move-object/from16 v36, v1

    .line 966
    move-object/from16 p5, v4

    .line 968
    move/from16 v28, v9

    .line 970
    const-string v0, "path"

    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_19

    .line 978
    move-object v12, v6

    .line 979
    move-object/from16 v51, v8

    .line 981
    goto/16 :goto_c

    .line 983
    :cond_19
    const-string v0, "d"

    .line 985
    invoke-interface {v6, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    move-result-object v0

    .line 989
    if-eqz v0, :cond_1a

    .line 991
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_1b

    .line 997
    :cond_1a
    move-object/from16 v51, v8

    .line 999
    goto/16 :goto_32

    .line 1001
    :cond_1b
    new-instance v1, Luc2;

    .line 1003
    const/4 v2, 0x3

    .line 1004
    invoke-direct {v1, v0, v2}, Luc2;-><init>(Ljava/lang/String;I)V

    .line 1007
    new-instance v2, Ljava/util/ArrayList;

    .line 1009
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    new-instance v3, Lq39;

    .line 1014
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1017
    new-instance v4, Ljava/util/ArrayList;

    .line 1019
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    iput-object v4, v3, Lq39;->f:Ljava/lang/Object;

    .line 1024
    new-instance v4, Ln39;

    .line 1026
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1029
    new-instance v5, Ln39;

    .line 1031
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1034
    const/4 v7, 0x0

    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/16 v10, 0x20

    .line 1038
    :goto_14
    const/4 v11, 0x0

    .line 1039
    const/4 v12, 0x0

    .line 1040
    :cond_1c
    :goto_15
    invoke-virtual {v1}, Luc2;->j()V

    .line 1043
    iget v13, v1, Luc2;->c:I

    .line 1045
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048
    move-result v14

    .line 1049
    if-ge v13, v14, :cond_1d

    .line 1051
    iget v13, v1, Luc2;->c:I

    .line 1053
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1056
    move-result v13

    .line 1057
    const-string v14, "MmLlHhVvCcSsQqTtAaZz"

    .line 1059
    invoke-static {v14, v13}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 1062
    move-result v13

    .line 1063
    if-eqz v13, :cond_1d

    .line 1065
    iget v13, v1, Luc2;->c:I

    .line 1067
    add-int/lit8 v14, v13, 0x1

    .line 1069
    iput v14, v1, Luc2;->c:I

    .line 1071
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1074
    move-result v13

    .line 1075
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1078
    move-result-object v13

    .line 1079
    goto :goto_16

    .line 1080
    :cond_1d
    const/4 v13, 0x0

    .line 1081
    :goto_16
    if-eqz v13, :cond_20

    .line 1083
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 1086
    move-result v10

    .line 1087
    const/16 v13, 0x5a

    .line 1089
    if-eq v10, v13, :cond_1f

    .line 1091
    const/16 v13, 0x7a

    .line 1093
    if-eq v10, v13, :cond_1f

    .line 1095
    :cond_1e
    :goto_17
    const/16 v13, 0x20

    .line 1097
    goto :goto_1a

    .line 1098
    :cond_1f
    const/4 v11, 0x1

    .line 1099
    invoke-static {v3, v2, v11}, Lh86;->f(Lq39;Ljava/util/ArrayList;Z)V

    .line 1102
    iput v7, v4, Ln39;->f:F

    .line 1104
    iput v9, v5, Ln39;->f:F

    .line 1106
    goto :goto_14

    .line 1107
    :cond_20
    invoke-virtual {v1}, Luc2;->j()V

    .line 1110
    iget v13, v1, Luc2;->c:I

    .line 1112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1115
    move-result v14

    .line 1116
    if-lt v13, v14, :cond_21

    .line 1118
    goto :goto_18

    .line 1119
    :cond_21
    iget v13, v1, Luc2;->c:I

    .line 1121
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 1124
    move-result v13

    .line 1125
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 1128
    move-result v14

    .line 1129
    if-nez v14, :cond_1e

    .line 1131
    const/16 v14, 0x2d

    .line 1133
    if-eq v13, v14, :cond_1e

    .line 1135
    const/16 v14, 0x2b

    .line 1137
    if-eq v13, v14, :cond_1e

    .line 1139
    const/16 v14, 0x2e

    .line 1141
    if-ne v13, v14, :cond_22

    .line 1143
    goto :goto_17

    .line 1144
    :cond_22
    :goto_18
    invoke-virtual {v1}, Luc2;->i()Z

    .line 1147
    move-result v13

    .line 1148
    if-eqz v13, :cond_23

    .line 1150
    goto :goto_15

    .line 1151
    :cond_23
    :goto_19
    move-object v0, v3

    .line 1152
    :cond_24
    move-object/from16 v51, v8

    .line 1154
    const/4 v7, 0x0

    .line 1155
    goto/16 :goto_30

    .line 1157
    :goto_1a
    if-ne v10, v13, :cond_25

    .line 1159
    invoke-virtual {v1}, Luc2;->i()Z

    .line 1162
    move-result v14

    .line 1163
    if-nez v14, :cond_1c

    .line 1165
    goto :goto_19

    .line 1166
    :cond_25
    invoke-static {v10}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 1169
    move-result v14

    .line 1170
    if-eqz v14, :cond_26

    .line 1172
    iget v15, v4, Ln39;->f:F

    .line 1174
    goto :goto_1b

    .line 1175
    :cond_26
    const/4 v15, 0x0

    .line 1176
    :goto_1b
    if-eqz v14, :cond_27

    .line 1178
    iget v13, v5, Ln39;->f:F

    .line 1180
    :goto_1c
    move-object/from16 v22, v0

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_27
    const/4 v13, 0x0

    .line 1184
    goto :goto_1c

    .line 1185
    :goto_1d
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1188
    move-result v0

    .line 1189
    move-object/from16 v23, v1

    .line 1191
    const/16 v1, 0x41

    .line 1193
    if-eq v0, v1, :cond_35

    .line 1195
    const/16 v1, 0x43

    .line 1197
    if-eq v0, v1, :cond_34

    .line 1199
    const/16 v1, 0x48

    .line 1201
    if-eq v0, v1, :cond_33

    .line 1203
    const/16 v1, 0x51

    .line 1205
    if-eq v0, v1, :cond_28

    .line 1207
    const/16 v1, 0x56

    .line 1209
    if-eq v0, v1, :cond_2f

    .line 1211
    const/16 v1, 0x4c

    .line 1213
    if-eq v0, v1, :cond_2e

    .line 1215
    const/16 v1, 0x4d

    .line 1217
    if-eq v0, v1, :cond_2c

    .line 1219
    const/16 v1, 0x53

    .line 1221
    if-eq v0, v1, :cond_29

    .line 1223
    const/16 v1, 0x54

    .line 1225
    if-eq v0, v1, :cond_28

    .line 1227
    invoke-virtual/range {v23 .. v23}, Luc2;->i()Z

    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_23

    .line 1233
    move-object v0, v3

    .line 1234
    move-object/from16 v49, v4

    .line 1236
    move-object/from16 v50, v5

    .line 1238
    :goto_1e
    move/from16 v25, v7

    .line 1240
    move-object/from16 v51, v8

    .line 1242
    move/from16 v27, v9

    .line 1244
    :goto_1f
    move v11, v10

    .line 1245
    goto/16 :goto_2e

    .line 1247
    :cond_28
    move-object v0, v3

    .line 1248
    move-object v1, v4

    .line 1249
    move-object v3, v5

    .line 1250
    goto/16 :goto_24

    .line 1252
    :cond_29
    iget v0, v4, Ln39;->f:F

    .line 1254
    if-eqz v11, :cond_2a

    .line 1256
    mul-float v0, v0, v20

    .line 1258
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1261
    move-result v1

    .line 1262
    sub-float/2addr v0, v1

    .line 1263
    :cond_2a
    move/from16 v40, v0

    .line 1265
    iget v0, v5, Ln39;->f:F

    .line 1267
    if-eqz v11, :cond_2b

    .line 1269
    mul-float v0, v0, v20

    .line 1271
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1274
    move-result v1

    .line 1275
    sub-float/2addr v0, v1

    .line 1276
    :cond_2b
    move/from16 v41, v0

    .line 1278
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1281
    move-result-object v0

    .line 1282
    if-eqz v0, :cond_23

    .line 1284
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1287
    move-result v0

    .line 1288
    add-float v42, v0, v15

    .line 1290
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1293
    move-result-object v0

    .line 1294
    if-eqz v0, :cond_23

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1299
    move-result v0

    .line 1300
    add-float v43, v0, v13

    .line 1302
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1305
    move-result-object v0

    .line 1306
    if-eqz v0, :cond_23

    .line 1308
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1311
    move-result v0

    .line 1312
    add-float v44, v0, v15

    .line 1314
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1317
    move-result-object v0

    .line 1318
    if-eqz v0, :cond_23

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1323
    move-result v0

    .line 1324
    add-float v45, v0, v13

    .line 1326
    move-object/from16 v37, v3

    .line 1328
    move-object/from16 v38, v4

    .line 1330
    move-object/from16 v39, v5

    .line 1332
    invoke-static/range {v37 .. v45}, Lh86;->e(Lq39;Ln39;Ln39;FFFFFF)V

    .line 1335
    move-object/from16 v0, v37

    .line 1337
    move-object/from16 v1, v38

    .line 1339
    move-object/from16 v3, v39

    .line 1341
    move/from16 v4, v42

    .line 1343
    move/from16 v5, v43

    .line 1345
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 1347
    invoke-direct {v11, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1350
    :goto_20
    move-object/from16 v49, v1

    .line 1352
    move-object/from16 v50, v3

    .line 1354
    move-object/from16 v51, v8

    .line 1356
    :goto_21
    const/4 v12, 0x0

    .line 1357
    goto/16 :goto_2f

    .line 1359
    :cond_2c
    move-object v0, v3

    .line 1360
    move-object v1, v4

    .line 1361
    move-object v3, v5

    .line 1362
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1365
    move-result-object v4

    .line 1366
    if-eqz v4, :cond_24

    .line 1368
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1371
    move-result v4

    .line 1372
    add-float/2addr v4, v15

    .line 1373
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1376
    move-result-object v5

    .line 1377
    if-eqz v5, :cond_24

    .line 1379
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1382
    move-result v5

    .line 1383
    add-float/2addr v5, v13

    .line 1384
    const/4 v7, 0x0

    .line 1385
    invoke-static {v0, v2, v7}, Lh86;->f(Lq39;Ljava/util/ArrayList;Z)V

    .line 1388
    iget-object v7, v0, Lq39;->f:Ljava/lang/Object;

    .line 1390
    check-cast v7, Ljava/util/Collection;

    .line 1392
    new-instance v9, Le86;

    .line 1394
    invoke-direct {v9, v4, v5}, Le86;-><init>(FF)V

    .line 1397
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1400
    iput v4, v1, Ln39;->f:F

    .line 1402
    iput v5, v3, Ln39;->f:F

    .line 1404
    if-eqz v14, :cond_2d

    .line 1406
    const/16 v7, 0x6c

    .line 1408
    goto :goto_22

    .line 1409
    :cond_2d
    const/16 v7, 0x4c

    .line 1411
    :goto_22
    move-object/from16 v49, v1

    .line 1413
    move-object/from16 v50, v3

    .line 1415
    move v9, v5

    .line 1416
    move v10, v7

    .line 1417
    move-object/from16 v51, v8

    .line 1419
    const/4 v11, 0x0

    .line 1420
    const/4 v12, 0x0

    .line 1421
    move v7, v4

    .line 1422
    goto/16 :goto_2f

    .line 1424
    :cond_2e
    move-object v0, v3

    .line 1425
    move-object v1, v4

    .line 1426
    move-object v3, v5

    .line 1427
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1430
    move-result-object v4

    .line 1431
    if-eqz v4, :cond_24

    .line 1433
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1436
    move-result v4

    .line 1437
    add-float/2addr v4, v15

    .line 1438
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1441
    move-result-object v5

    .line 1442
    if-eqz v5, :cond_24

    .line 1444
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1447
    move-result v5

    .line 1448
    add-float/2addr v5, v13

    .line 1449
    invoke-static {v0, v1, v3, v4, v5}, Lh86;->g(Lq39;Ln39;Ln39;FF)V

    .line 1452
    :goto_23
    move-object/from16 v49, v1

    .line 1454
    move-object/from16 v50, v3

    .line 1456
    goto/16 :goto_1e

    .line 1458
    :cond_2f
    move-object v0, v3

    .line 1459
    move-object v1, v4

    .line 1460
    move-object v3, v5

    .line 1461
    iget v4, v1, Ln39;->f:F

    .line 1463
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1466
    move-result-object v5

    .line 1467
    if-eqz v5, :cond_24

    .line 1469
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1472
    move-result v5

    .line 1473
    add-float/2addr v5, v13

    .line 1474
    invoke-static {v0, v1, v3, v4, v5}, Lh86;->g(Lq39;Ln39;Ln39;FF)V

    .line 1477
    goto :goto_23

    .line 1478
    :goto_24
    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1481
    move-result v4

    .line 1482
    const/16 v5, 0x51

    .line 1484
    if-ne v4, v5, :cond_30

    .line 1486
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1489
    move-result-object v4

    .line 1490
    if-eqz v4, :cond_24

    .line 1492
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1495
    move-result v4

    .line 1496
    add-float/2addr v4, v15

    .line 1497
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1500
    move-result-object v5

    .line 1501
    if-eqz v5, :cond_24

    .line 1503
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1506
    move-result v5

    .line 1507
    add-float/2addr v5, v13

    .line 1508
    goto :goto_25

    .line 1509
    :cond_30
    iget v4, v1, Ln39;->f:F

    .line 1511
    if-eqz v12, :cond_31

    .line 1513
    mul-float v4, v4, v20

    .line 1515
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1518
    move-result v5

    .line 1519
    sub-float/2addr v4, v5

    .line 1520
    :cond_31
    iget v5, v3, Ln39;->f:F

    .line 1522
    if-eqz v12, :cond_32

    .line 1524
    mul-float v5, v5, v20

    .line 1526
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1529
    move-result v11

    .line 1530
    sub-float/2addr v5, v11

    .line 1531
    :cond_32
    :goto_25
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1534
    move-result-object v11

    .line 1535
    if-eqz v11, :cond_24

    .line 1537
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1540
    move-result v11

    .line 1541
    add-float/2addr v11, v15

    .line 1542
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1545
    move-result-object v12

    .line 1546
    if-eqz v12, :cond_24

    .line 1548
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 1551
    move-result v12

    .line 1552
    add-float/2addr v12, v13

    .line 1553
    iget v13, v1, Ln39;->f:F

    .line 1555
    iget v14, v3, Ln39;->f:F

    .line 1557
    const v15, 0x3f2aaaab

    .line 1560
    invoke-static {v4, v13, v15, v13}, Lvl7;->A(FFFF)F

    .line 1563
    move-result v40

    .line 1564
    invoke-static {v5, v14, v15, v14}, Lvl7;->A(FFFF)F

    .line 1567
    move-result v41

    .line 1568
    invoke-static {v4, v11, v15, v11}, Lvl7;->A(FFFF)F

    .line 1571
    move-result v42

    .line 1572
    invoke-static {v5, v12, v15, v12}, Lvl7;->A(FFFF)F

    .line 1575
    move-result v43

    .line 1576
    move-object/from16 v37, v0

    .line 1578
    move-object/from16 v38, v1

    .line 1580
    move-object/from16 v39, v3

    .line 1582
    move/from16 v44, v11

    .line 1584
    move/from16 v45, v12

    .line 1586
    invoke-static/range {v37 .. v45}, Lh86;->e(Lq39;Ln39;Ln39;FFFFFF)V

    .line 1589
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 1591
    invoke-direct {v11, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1594
    move-object/from16 v49, v1

    .line 1596
    move-object/from16 v50, v3

    .line 1598
    move-object/from16 v51, v8

    .line 1600
    move-object v12, v11

    .line 1601
    const/4 v11, 0x0

    .line 1602
    goto/16 :goto_2f

    .line 1604
    :cond_33
    move-object v0, v3

    .line 1605
    move-object v1, v4

    .line 1606
    move-object v3, v5

    .line 1607
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1610
    move-result-object v4

    .line 1611
    if-eqz v4, :cond_24

    .line 1613
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1616
    move-result v4

    .line 1617
    add-float/2addr v4, v15

    .line 1618
    iget v5, v3, Ln39;->f:F

    .line 1620
    invoke-static {v0, v1, v3, v4, v5}, Lh86;->g(Lq39;Ln39;Ln39;FF)V

    .line 1623
    goto/16 :goto_23

    .line 1625
    :cond_34
    move-object v0, v3

    .line 1626
    move-object v1, v4

    .line 1627
    move-object v3, v5

    .line 1628
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1631
    move-result-object v4

    .line 1632
    if-eqz v4, :cond_24

    .line 1634
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1637
    move-result v4

    .line 1638
    add-float v40, v4, v15

    .line 1640
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1643
    move-result-object v4

    .line 1644
    if-eqz v4, :cond_24

    .line 1646
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1649
    move-result v4

    .line 1650
    add-float v41, v4, v13

    .line 1652
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1655
    move-result-object v4

    .line 1656
    if-eqz v4, :cond_24

    .line 1658
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1661
    move-result v4

    .line 1662
    add-float v42, v4, v15

    .line 1664
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1667
    move-result-object v4

    .line 1668
    if-eqz v4, :cond_24

    .line 1670
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1673
    move-result v4

    .line 1674
    add-float v43, v4, v13

    .line 1676
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1679
    move-result-object v4

    .line 1680
    if-eqz v4, :cond_24

    .line 1682
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1685
    move-result v4

    .line 1686
    add-float v44, v4, v15

    .line 1688
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1691
    move-result-object v4

    .line 1692
    if-eqz v4, :cond_24

    .line 1694
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1697
    move-result v4

    .line 1698
    add-float v45, v4, v13

    .line 1700
    move-object/from16 v37, v0

    .line 1702
    move-object/from16 v38, v1

    .line 1704
    move-object/from16 v39, v3

    .line 1706
    invoke-static/range {v37 .. v45}, Lh86;->e(Lq39;Ln39;Ln39;FFFFFF)V

    .line 1709
    move/from16 v4, v42

    .line 1711
    move/from16 v5, v43

    .line 1713
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 1715
    invoke-direct {v11, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1718
    goto/16 :goto_20

    .line 1720
    :cond_35
    move-object v0, v3

    .line 1721
    move-object v1, v4

    .line 1722
    move-object v3, v5

    .line 1723
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1726
    move-result-object v4

    .line 1727
    if-eqz v4, :cond_24

    .line 1729
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1732
    move-result v4

    .line 1733
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1736
    move-result-object v5

    .line 1737
    if-eqz v5, :cond_24

    .line 1739
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1742
    move-result v5

    .line 1743
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1746
    move-result-object v11

    .line 1747
    if-eqz v11, :cond_24

    .line 1749
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1752
    move-result v11

    .line 1753
    invoke-virtual/range {v23 .. v23}, Luc2;->a()Ljava/lang/Boolean;

    .line 1756
    move-result-object v12

    .line 1757
    if-eqz v12, :cond_24

    .line 1759
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1762
    move-result v12

    .line 1763
    invoke-virtual/range {v23 .. v23}, Luc2;->a()Ljava/lang/Boolean;

    .line 1766
    move-result-object v14

    .line 1767
    if-eqz v14, :cond_24

    .line 1769
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1772
    move-result v14

    .line 1773
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1776
    move-result-object v24

    .line 1777
    if-eqz v24, :cond_24

    .line 1779
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    .line 1782
    move-result v24

    .line 1783
    add-float v24, v24, v15

    .line 1785
    invoke-virtual/range {v23 .. v23}, Luc2;->f()Ljava/lang/Float;

    .line 1788
    move-result-object v15

    .line 1789
    if-eqz v15, :cond_24

    .line 1791
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 1794
    move-result v15

    .line 1795
    add-float/2addr v15, v13

    .line 1796
    iget v13, v1, Ln39;->f:F

    .line 1798
    move/from16 v25, v7

    .line 1800
    iget v7, v3, Ln39;->f:F

    .line 1802
    move/from16 v26, v7

    .line 1804
    new-instance v7, Lf86;

    .line 1806
    invoke-direct {v7, v0, v1, v3}, Lf86;-><init>(Lq39;Ln39;Ln39;)V

    .line 1809
    move/from16 v27, v9

    .line 1811
    new-instance v9, Lg86;

    .line 1813
    invoke-direct {v9, v0, v1, v3}, Lg86;-><init>(Lq39;Ln39;Ln39;)V

    .line 1816
    cmpg-float v29, v13, v24

    .line 1818
    if-nez v29, :cond_36

    .line 1820
    cmpg-float v29, v26, v15

    .line 1822
    if-nez v29, :cond_36

    .line 1824
    move-object/from16 v49, v1

    .line 1826
    move-object/from16 v50, v3

    .line 1828
    :goto_26
    move-object/from16 v51, v8

    .line 1830
    goto/16 :goto_1f

    .line 1832
    :cond_36
    move-object/from16 v49, v1

    .line 1834
    new-instance v1, Lm39;

    .line 1836
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1839
    move-object/from16 v50, v3

    .line 1841
    float-to-double v3, v4

    .line 1842
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1845
    move-result-wide v3

    .line 1846
    iput-wide v3, v1, Lm39;->f:D

    .line 1848
    new-instance v3, Lm39;

    .line 1850
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1853
    float-to-double v4, v5

    .line 1854
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 1857
    move-result-wide v4

    .line 1858
    iput-wide v4, v3, Lm39;->f:D

    .line 1860
    move-wide/from16 v29, v4

    .line 1862
    iget-wide v4, v1, Lm39;->f:D

    .line 1864
    move-wide/from16 v31, v4

    .line 1866
    const-wide/16 v4, 0x0

    .line 1868
    cmpg-double v31, v31, v4

    .line 1870
    if-nez v31, :cond_37

    .line 1872
    goto :goto_27

    .line 1873
    :cond_37
    cmpg-double v29, v29, v4

    .line 1875
    if-nez v29, :cond_38

    .line 1877
    :goto_27
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1880
    move-result-object v1

    .line 1881
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1884
    move-result-object v3

    .line 1885
    invoke-virtual {v7, v1, v3}, Lf86;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1888
    goto :goto_26

    .line 1889
    :cond_38
    move-wide/from16 v29, v4

    .line 1891
    float-to-double v4, v11

    .line 1892
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1895
    move-result-wide v4

    .line 1896
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1899
    move-result-wide v37

    .line 1900
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1903
    move-result-wide v4

    .line 1904
    sub-float v7, v13, v24

    .line 1906
    move-object/from16 v31, v9

    .line 1908
    move v11, v10

    .line 1909
    float-to-double v9, v7

    .line 1910
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 1912
    div-double v9, v9, v32

    .line 1914
    sub-float v7, v26, v15

    .line 1916
    move-wide/from16 v34, v9

    .line 1918
    float-to-double v9, v7

    .line 1919
    div-double v9, v9, v32

    .line 1921
    mul-double v39, v37, v34

    .line 1923
    mul-double v41, v4, v9

    .line 1925
    move-wide/from16 v43, v9

    .line 1927
    add-double v9, v41, v39

    .line 1929
    move-object/from16 v51, v8

    .line 1931
    neg-double v7, v4

    .line 1932
    mul-double v7, v7, v34

    .line 1934
    mul-double v34, v37, v43

    .line 1936
    add-double v7, v34, v7

    .line 1938
    mul-double v34, v9, v9

    .line 1940
    move-wide/from16 v40, v4

    .line 1942
    iget-wide v4, v1, Lm39;->f:D

    .line 1944
    mul-double/2addr v4, v4

    .line 1945
    div-double v34, v34, v4

    .line 1947
    mul-double v4, v7, v7

    .line 1949
    move-wide/from16 v42, v4

    .line 1951
    iget-wide v4, v3, Lm39;->f:D

    .line 1953
    mul-double/2addr v4, v4

    .line 1954
    div-double v4, v42, v4

    .line 1956
    add-double v4, v4, v34

    .line 1958
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 1960
    cmpl-double v34, v4, v34

    .line 1962
    if-lez v34, :cond_39

    .line 1964
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1967
    move-result-wide v4

    .line 1968
    move-wide/from16 v34, v4

    .line 1970
    iget-wide v4, v1, Lm39;->f:D

    .line 1972
    mul-double v4, v4, v34

    .line 1974
    iput-wide v4, v1, Lm39;->f:D

    .line 1976
    iget-wide v4, v3, Lm39;->f:D

    .line 1978
    mul-double v4, v4, v34

    .line 1980
    iput-wide v4, v3, Lm39;->f:D

    .line 1982
    :cond_39
    iget-wide v4, v1, Lm39;->f:D

    .line 1984
    mul-double/2addr v4, v4

    .line 1985
    move-wide/from16 v34, v4

    .line 1987
    iget-wide v4, v3, Lm39;->f:D

    .line 1989
    mul-double v42, v34, v4

    .line 1991
    mul-double v42, v42, v4

    .line 1993
    mul-double v34, v34, v7

    .line 1995
    mul-double v34, v34, v7

    .line 1997
    sub-double v42, v42, v34

    .line 1999
    mul-double/2addr v4, v4

    .line 2000
    mul-double/2addr v4, v9

    .line 2001
    mul-double/2addr v4, v9

    .line 2002
    sub-double v42, v42, v4

    .line 2004
    add-double v4, v4, v34

    .line 2006
    cmpg-double v34, v4, v29

    .line 2008
    if-nez v34, :cond_3a

    .line 2010
    move-wide/from16 v34, v7

    .line 2012
    move-wide/from16 v6, v29

    .line 2014
    goto :goto_28

    .line 2015
    :cond_3a
    div-double v4, v42, v4

    .line 2017
    move-wide/from16 v34, v7

    .line 2019
    move-wide/from16 v6, v29

    .line 2021
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2024
    move-result-wide v4

    .line 2025
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 2028
    move-result-wide v6

    .line 2029
    :goto_28
    if-ne v12, v14, :cond_3b

    .line 2031
    neg-double v6, v6

    .line 2032
    :cond_3b
    iget-wide v4, v1, Lm39;->f:D

    .line 2034
    mul-double v42, v6, v4

    .line 2036
    mul-double v42, v42, v34

    .line 2038
    move-wide/from16 v44, v4

    .line 2040
    iget-wide v4, v3, Lm39;->f:D

    .line 2042
    div-double v42, v42, v4

    .line 2044
    neg-double v6, v6

    .line 2045
    mul-double/2addr v6, v4

    .line 2046
    mul-double/2addr v6, v9

    .line 2047
    div-double v6, v6, v44

    .line 2049
    mul-double v46, v37, v42

    .line 2051
    mul-double v52, v40, v6

    .line 2053
    sub-double v46, v46, v52

    .line 2055
    add-float v13, v13, v24

    .line 2057
    float-to-double v12, v13

    .line 2058
    div-double v12, v12, v32

    .line 2060
    add-double v12, v12, v46

    .line 2062
    mul-double v46, v40, v42

    .line 2064
    mul-double v52, v37, v6

    .line 2066
    add-double v52, v52, v46

    .line 2068
    add-float v8, v26, v15

    .line 2070
    move-object/from16 v26, v3

    .line 2072
    move-wide/from16 v46, v4

    .line 2074
    float-to-double v3, v8

    .line 2075
    div-double v3, v3, v32

    .line 2077
    add-double v3, v3, v52

    .line 2079
    sub-double v32, v9, v42

    .line 2081
    div-double v52, v32, v44

    .line 2083
    sub-double v32, v34, v6

    .line 2085
    div-double v58, v32, v46

    .line 2087
    neg-double v8, v9

    .line 2088
    sub-double v8, v8, v42

    .line 2090
    div-double v8, v8, v44

    .line 2092
    move-wide/from16 v32, v3

    .line 2094
    move-wide/from16 v3, v34

    .line 2096
    neg-double v3, v3

    .line 2097
    sub-double/2addr v3, v6

    .line 2098
    div-double v3, v3, v46

    .line 2100
    move-wide/from16 v56, v52

    .line 2102
    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    .line 2104
    const-wide/16 v54, 0x0

    .line 2106
    invoke-static/range {v52 .. v59}, Lh86;->a(DDDD)D

    .line 2109
    move-result-wide v5

    .line 2110
    move-wide/from16 v52, v56

    .line 2112
    move-wide/from16 v54, v58

    .line 2114
    move-wide/from16 v58, v3

    .line 2116
    move-wide/from16 v56, v8

    .line 2118
    invoke-static/range {v52 .. v59}, Lh86;->a(DDDD)D

    .line 2121
    move-result-wide v3

    .line 2122
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 2127
    const-wide/16 v29, 0x0

    .line 2129
    if-nez v14, :cond_3c

    .line 2131
    cmpl-double v9, v3, v29

    .line 2133
    if-lez v9, :cond_3c

    .line 2135
    sub-double/2addr v3, v7

    .line 2136
    goto :goto_29

    .line 2137
    :cond_3c
    if-eqz v14, :cond_3d

    .line 2139
    cmpg-double v9, v3, v29

    .line 2141
    if-gez v9, :cond_3d

    .line 2143
    add-double/2addr v3, v7

    .line 2144
    :cond_3d
    :goto_29
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 2147
    move-result-wide v7

    .line 2148
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 2153
    div-double/2addr v7, v9

    .line 2154
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 2159
    sub-double/2addr v7, v9

    .line 2160
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 2163
    move-result-wide v7

    .line 2164
    double-to-int v7, v7

    .line 2165
    const/4 v8, 0x1

    .line 2166
    if-ge v7, v8, :cond_3e

    .line 2168
    const/4 v7, 0x1

    .line 2169
    :cond_3e
    int-to-double v8, v7

    .line 2170
    div-double/2addr v3, v8

    .line 2171
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 2173
    div-double v8, v3, v8

    .line 2175
    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    .line 2178
    move-result-wide v8

    .line 2179
    const-wide v29, 0x3ff5555555555555L    # 1.3333333333333333

    .line 2184
    mul-double v8, v8, v29

    .line 2186
    const/4 v10, 0x0

    .line 2187
    :goto_2a
    if-ge v10, v7, :cond_41

    .line 2189
    add-double v52, v5, v3

    .line 2191
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 2194
    move-result-wide v29

    .line 2195
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 2198
    move-result-wide v5

    .line 2199
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->cos(D)D

    .line 2202
    move-result-wide v45

    .line 2203
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sin(D)D

    .line 2206
    move-result-wide v47

    .line 2207
    mul-double v34, v8, v5

    .line 2209
    sub-double v34, v29, v34

    .line 2211
    mul-double v29, v29, v8

    .line 2213
    add-double v29, v29, v5

    .line 2215
    mul-double v5, v8, v47

    .line 2217
    add-double v5, v5, v45

    .line 2219
    mul-double v42, v8, v45

    .line 2221
    sub-double v54, v47, v42

    .line 2223
    add-int/lit8 v14, v7, -0x1

    .line 2225
    move-object/from16 v39, v1

    .line 2227
    if-ne v10, v14, :cond_3f

    .line 2229
    move/from16 v1, v24

    .line 2231
    move-object/from16 v42, v26

    .line 2233
    goto :goto_2b

    .line 2234
    :cond_3f
    move-wide/from16 v43, v12

    .line 2236
    move-object/from16 v42, v26

    .line 2238
    invoke-static/range {v37 .. v48}, Lh86;->b(DLm39;DLm39;DDD)F

    .line 2241
    move-result v1

    .line 2242
    :goto_2b
    if-ne v10, v14, :cond_40

    .line 2244
    move v14, v15

    .line 2245
    :goto_2c
    move-wide/from16 v43, v12

    .line 2247
    move-wide/from16 v47, v29

    .line 2249
    move-wide/from16 v45, v34

    .line 2251
    goto :goto_2d

    .line 2252
    :cond_40
    move-wide/from16 v43, v40

    .line 2254
    move-wide/from16 v40, v37

    .line 2256
    move-wide/from16 v37, v43

    .line 2258
    move-wide/from16 v43, v32

    .line 2260
    invoke-static/range {v37 .. v48}, Lh86;->c(DLm39;DLm39;DDD)F

    .line 2263
    move-result v14

    .line 2264
    move-wide/from16 v32, v40

    .line 2266
    move-wide/from16 v40, v37

    .line 2268
    move-wide/from16 v37, v32

    .line 2270
    move-wide/from16 v32, v43

    .line 2272
    goto :goto_2c

    .line 2273
    :goto_2d
    invoke-static/range {v37 .. v48}, Lh86;->b(DLm39;DLm39;DDD)F

    .line 2276
    move-result v12

    .line 2277
    move-wide/from16 v29, v43

    .line 2279
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2282
    move-result-object v12

    .line 2283
    move-wide/from16 v43, v40

    .line 2285
    move-wide/from16 v40, v37

    .line 2287
    move-wide/from16 v37, v43

    .line 2289
    move-wide/from16 v43, v32

    .line 2291
    invoke-static/range {v37 .. v48}, Lh86;->c(DLm39;DLm39;DDD)F

    .line 2294
    move-result v13

    .line 2295
    move-wide/from16 v32, v40

    .line 2297
    move-wide/from16 v40, v37

    .line 2299
    move-wide/from16 v37, v32

    .line 2301
    move-wide/from16 v32, v43

    .line 2303
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2306
    move-result-object v13

    .line 2307
    move-wide/from16 v45, v5

    .line 2309
    move-wide/from16 v43, v29

    .line 2311
    move-wide/from16 v47, v54

    .line 2313
    invoke-static/range {v37 .. v48}, Lh86;->b(DLm39;DLm39;DDD)F

    .line 2316
    move-result v5

    .line 2317
    move-wide/from16 v54, v43

    .line 2319
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2322
    move-result-object v5

    .line 2323
    move-wide/from16 v43, v40

    .line 2325
    move-wide/from16 v40, v37

    .line 2327
    move-wide/from16 v37, v43

    .line 2329
    move-wide/from16 v43, v32

    .line 2331
    invoke-static/range {v37 .. v48}, Lh86;->c(DLm39;DLm39;DDD)F

    .line 2334
    move-result v6

    .line 2335
    move-wide/from16 v60, v40

    .line 2337
    move-wide/from16 v40, v37

    .line 2339
    move-wide/from16 v37, v60

    .line 2341
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2344
    move-result-object v33

    .line 2345
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2348
    move-result-object v34

    .line 2349
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2352
    move-result-object v35

    .line 2353
    move-object/from16 v32, v5

    .line 2355
    move-object/from16 v30, v12

    .line 2357
    move-object/from16 v29, v31

    .line 2359
    move-object/from16 v31, v13

    .line 2361
    invoke-virtual/range {v29 .. v35}, Lg86;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    add-int/lit8 v10, v10, 0x1

    .line 2366
    move-object/from16 v31, v29

    .line 2368
    move-object/from16 v1, v39

    .line 2370
    move-object/from16 v26, v42

    .line 2372
    move-wide/from16 v32, v43

    .line 2374
    move-wide/from16 v5, v52

    .line 2376
    move-wide/from16 v12, v54

    .line 2378
    goto/16 :goto_2a

    .line 2380
    :cond_41
    :goto_2e
    move v10, v11

    .line 2381
    move/from16 v7, v25

    .line 2383
    move/from16 v9, v27

    .line 2385
    const/4 v11, 0x0

    .line 2386
    goto/16 :goto_21

    .line 2388
    :goto_2f
    move-object/from16 v6, p1

    .line 2390
    move-object v3, v0

    .line 2391
    move-object/from16 v0, v22

    .line 2393
    move-object/from16 v1, v23

    .line 2395
    move-object/from16 v4, v49

    .line 2397
    move-object/from16 v5, v50

    .line 2399
    move-object/from16 v8, v51

    .line 2401
    goto/16 :goto_15

    .line 2403
    :goto_30
    invoke-static {v0, v2, v7}, Lh86;->f(Lq39;Ljava/util/ArrayList;Z)V

    .line 2406
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2408
    invoke-direct {v13, v2}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2411
    :goto_31
    move-object/from16 v12, p1

    .line 2413
    goto/16 :goto_10

    .line 2415
    :goto_32
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 2417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 2423
    move-result-object v13

    .line 2424
    goto :goto_31

    .line 2425
    :sswitch_b
    move-object/from16 v36, v1

    .line 2427
    move-object/from16 p5, v4

    .line 2429
    move-object/from16 v51, v8

    .line 2431
    move/from16 v28, v9

    .line 2433
    const-string v1, "line"

    .line 2435
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2438
    move-result v1

    .line 2439
    if-nez v1, :cond_42

    .line 2441
    move-object/from16 v12, p1

    .line 2443
    goto/16 :goto_c

    .line 2445
    :cond_42
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2447
    new-instance v1, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2449
    new-instance v4, Lcom/novaeditor/model/Vertice;

    .line 2451
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 2453
    const-string v2, "x1"

    .line 2455
    move-object/from16 v12, p1

    .line 2457
    invoke-static {v12, v2, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2460
    move-result v2

    .line 2461
    const-string v6, "y1"

    .line 2463
    invoke-static {v12, v6, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2466
    move-result v6

    .line 2467
    invoke-direct {v5, v2, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2470
    const/16 v9, 0xe

    .line 2472
    const/4 v10, 0x0

    .line 2473
    const/4 v6, 0x0

    .line 2474
    const/4 v7, 0x0

    .line 2475
    const/4 v8, 0x0

    .line 2476
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 2479
    new-instance v5, Lcom/novaeditor/model/Vertice;

    .line 2481
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 2483
    const-string v2, "x2"

    .line 2485
    invoke-static {v12, v2, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2488
    move-result v0

    .line 2489
    const-string v2, "y2"

    .line 2491
    invoke-static {v12, v2, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2494
    move-result v2

    .line 2495
    invoke-direct {v6, v0, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2498
    const/16 v10, 0xe

    .line 2500
    const/4 v11, 0x0

    .line 2501
    const/4 v8, 0x0

    .line 2502
    const/4 v9, 0x0

    .line 2503
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 2506
    filled-new-array {v4, v5}, [Lcom/novaeditor/model/Vertice;

    .line 2509
    move-result-object v0

    .line 2510
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2513
    move-result-object v0

    .line 2514
    const/4 v6, 0x0

    .line 2515
    const/4 v7, 0x0

    .line 2516
    invoke-direct {v1, v0, v7, v15, v6}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;ZILre2;)V

    .line 2519
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2522
    move-result-object v0

    .line 2523
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2526
    :goto_33
    move-object v5, v13

    .line 2527
    goto/16 :goto_38

    .line 2529
    :sswitch_c
    move-object/from16 v36, v1

    .line 2531
    move-object/from16 p5, v4

    .line 2533
    move-object v12, v6

    .line 2534
    move-object/from16 v51, v8

    .line 2536
    move/from16 v28, v9

    .line 2538
    const/4 v6, 0x0

    .line 2539
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2542
    move-result v0

    .line 2543
    if-nez v0, :cond_43

    .line 2545
    goto/16 :goto_37

    .line 2547
    :cond_43
    :goto_34
    const-string v0, "points"

    .line 2549
    invoke-interface {v12, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 2552
    move-result-object v0

    .line 2553
    invoke-static {v0}, Ls86;->i(Ljava/lang/String;)Ljava/util/List;

    .line 2556
    move-result-object v0

    .line 2557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2560
    move-result v1

    .line 2561
    div-int/2addr v1, v15

    .line 2562
    const/4 v7, 0x0

    .line 2563
    invoke-static {v7, v1}, Ldm8;->e0(II)Lyj5;

    .line 2566
    move-result-object v1

    .line 2567
    new-instance v3, Ljava/util/ArrayList;

    .line 2569
    const/16 v4, 0xa

    .line 2571
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2574
    move-result v5

    .line 2575
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2578
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 2581
    move-result-object v1

    .line 2582
    :goto_35
    move-object v4, v1

    .line 2583
    check-cast v4, Lxj5;

    .line 2585
    iget-boolean v5, v4, Lxj5;->j:Z

    .line 2587
    if-eqz v5, :cond_44

    .line 2589
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 2592
    move-result v4

    .line 2593
    new-instance v20, Lcom/novaeditor/model/Vertice;

    .line 2595
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 2597
    mul-int/2addr v4, v15

    .line 2598
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2601
    move-result-object v7

    .line 2602
    check-cast v7, Ljava/lang/Number;

    .line 2604
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2607
    move-result v7

    .line 2608
    const/16 v17, 0x1

    .line 2610
    add-int/lit8 v4, v4, 0x1

    .line 2612
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2615
    move-result-object v4

    .line 2616
    check-cast v4, Ljava/lang/Number;

    .line 2618
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2621
    move-result v4

    .line 2622
    invoke-direct {v5, v7, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2625
    const/16 v25, 0xe

    .line 2627
    const/16 v26, 0x0

    .line 2629
    const/16 v22, 0x0

    .line 2631
    const/16 v23, 0x0

    .line 2633
    const/16 v24, 0x0

    .line 2635
    move-object/from16 v21, v5

    .line 2637
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 2640
    move-object/from16 v4, v20

    .line 2642
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2645
    goto :goto_35

    .line 2646
    :cond_44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2649
    move-result v0

    .line 2650
    if-ge v0, v15, :cond_46

    .line 2652
    :cond_45
    :goto_36
    move-object v5, v6

    .line 2653
    goto/16 :goto_38

    .line 2655
    :cond_46
    new-instance v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2657
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2659
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2662
    move-result v1

    .line 2663
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 2666
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2669
    move-result-object v0

    .line 2670
    invoke-direct {v13, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2673
    goto/16 :goto_33

    .line 2675
    :sswitch_d
    move-object/from16 v36, v1

    .line 2677
    move-object/from16 p5, v4

    .line 2679
    move-object v12, v6

    .line 2680
    move-object/from16 v51, v8

    .line 2682
    move/from16 v28, v9

    .line 2684
    const/4 v6, 0x0

    .line 2685
    const-string v1, "circle"

    .line 2687
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2690
    move-result v1

    .line 2691
    if-nez v1, :cond_47

    .line 2693
    goto :goto_37

    .line 2694
    :cond_47
    add-float v1, v0, v3

    .line 2696
    div-float v1, v1, v20

    .line 2698
    const-string v2, "r"

    .line 2700
    invoke-static {v12, v2, v1}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2703
    move-result v1

    .line 2704
    const/16 v18, 0x0

    .line 2706
    cmpg-float v2, v1, v18

    .line 2708
    if-gtz v2, :cond_48

    .line 2710
    goto :goto_36

    .line 2711
    :cond_48
    invoke-static {v12, v11, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2714
    move-result v0

    .line 2715
    invoke-static {v12, v7, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2718
    move-result v2

    .line 2719
    invoke-static {v0, v2, v1, v1}, Lh86;->d(FFFF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2722
    move-result-object v13

    .line 2723
    goto/16 :goto_33

    .line 2725
    :sswitch_e
    move-object/from16 v36, v1

    .line 2727
    move-object/from16 p5, v4

    .line 2729
    move-object v12, v6

    .line 2730
    move-object/from16 v51, v8

    .line 2732
    move/from16 v28, v9

    .line 2734
    const/4 v6, 0x0

    .line 2735
    const-string v1, "ellipse"

    .line 2737
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2740
    move-result v1

    .line 2741
    if-nez v1, :cond_49

    .line 2743
    :goto_37
    goto :goto_36

    .line 2744
    :cond_49
    invoke-static {v12, v5, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2747
    move-result v1

    .line 2748
    invoke-static {v12, v14, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2751
    move-result v2

    .line 2752
    const/16 v18, 0x0

    .line 2754
    cmpg-float v4, v1, v18

    .line 2756
    if-lez v4, :cond_45

    .line 2758
    cmpg-float v4, v2, v18

    .line 2760
    if-gtz v4, :cond_4a

    .line 2762
    goto :goto_36

    .line 2763
    :cond_4a
    invoke-static {v12, v11, v0}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2766
    move-result v0

    .line 2767
    invoke-static {v12, v7, v3}, Lm86;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    .line 2770
    move-result v3

    .line 2771
    invoke-static {v0, v3, v1, v2}, Lh86;->d(FFFF)Lcom/novaeditor/model/CaminhoVetorial;

    .line 2774
    move-result-object v13

    .line 2775
    goto/16 :goto_33

    .line 2777
    :goto_38
    if-nez v5, :cond_4b

    .line 2779
    goto/16 :goto_3f

    .line 2781
    :cond_4b
    move-object/from16 v8, v51

    .line 2783
    iget-boolean v0, v8, Lk86;->g:Z

    .line 2785
    if-eqz v0, :cond_57

    .line 2787
    const-string v0, "visibility"

    .line 2789
    move-object/from16 v1, v36

    .line 2791
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2794
    move-result-object v0

    .line 2795
    const-string v1, "hidden"

    .line 2797
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2800
    move-result v0

    .line 2801
    if-eqz v0, :cond_4c

    .line 2803
    goto/16 :goto_3f

    .line 2805
    :cond_4c
    invoke-virtual {v5}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 2808
    move-result v0

    .line 2809
    if-nez v0, :cond_57

    .line 2811
    const/16 v18, 0x0

    .line 2813
    cmpg-float v0, v28, v18

    .line 2815
    if-gtz v0, :cond_4d

    .line 2817
    goto/16 :goto_3f

    .line 2819
    :cond_4d
    sget-object v0, Lc86;->g:Lc86;

    .line 2821
    move-object/from16 v4, p5

    .line 2823
    invoke-virtual {v4, v0}, Lc86;->equals(Ljava/lang/Object;)Z

    .line 2826
    move-result v0

    .line 2827
    if-eqz v0, :cond_4e

    .line 2829
    move-object v11, v5

    .line 2830
    goto :goto_3b

    .line 2831
    :cond_4e
    invoke-virtual {v5}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 2834
    move-result-object v0

    .line 2835
    new-instance v1, Ljava/util/ArrayList;

    .line 2837
    const/16 v2, 0xa

    .line 2839
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2842
    move-result v3

    .line 2843
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2849
    move-result-object v0

    .line 2850
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2853
    move-result v3

    .line 2854
    if-eqz v3, :cond_50

    .line 2856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2859
    move-result-object v3

    .line 2860
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2862
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 2865
    move-result-object v7

    .line 2866
    new-instance v9, Ljava/util/ArrayList;

    .line 2868
    invoke-static {v7, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2871
    move-result v10

    .line 2872
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2875
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2878
    move-result-object v7

    .line 2879
    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2882
    move-result v10

    .line 2883
    if-eqz v10, :cond_4f

    .line 2885
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2888
    move-result-object v10

    .line 2889
    check-cast v10, Lcom/novaeditor/model/Vertice;

    .line 2891
    new-instance v11, Lcom/novaeditor/model/Vertice;

    .line 2893
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 2896
    move-result-object v13

    .line 2897
    invoke-virtual {v4, v13}, Lc86;->a(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2900
    move-result-object v13

    .line 2901
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 2904
    move-result-object v14

    .line 2905
    invoke-virtual {v4, v14}, Lc86;->b(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2908
    move-result-object v14

    .line 2909
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 2912
    move-result-object v15

    .line 2913
    invoke-virtual {v4, v15}, Lc86;->b(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2916
    move-result-object v15

    .line 2917
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 2920
    move-result v10

    .line 2921
    invoke-direct {v11, v13, v14, v15, v10}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 2924
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2927
    goto :goto_3a

    .line 2928
    :cond_4f
    invoke-virtual {v3}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 2931
    move-result v3

    .line 2932
    new-instance v7, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2934
    invoke-direct {v7, v9, v3}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 2937
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2940
    goto :goto_39

    .line 2941
    :cond_50
    new-instance v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2943
    invoke-direct {v0, v1}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 2946
    move-object v11, v0

    .line 2947
    :goto_3b
    iget-object v1, v8, Lk86;->a:Ljava/lang/String;

    .line 2949
    iget v7, v8, Lk86;->e:F

    .line 2951
    iget v2, v8, Lk86;->b:F

    .line 2953
    move-object/from16 v0, p0

    .line 2955
    move-object/from16 v3, v19

    .line 2957
    invoke-virtual/range {v0 .. v5}, Lm86;->j(Ljava/lang/String;FLjava/lang/String;Lc86;Lcom/novaeditor/model/CaminhoVetorial;)Lq86;

    .line 2960
    move-result-object v9

    .line 2961
    iget-object v1, v8, Lk86;->c:Ljava/lang/String;

    .line 2963
    iget v2, v8, Lk86;->d:F

    .line 2965
    invoke-virtual/range {v0 .. v5}, Lm86;->j(Ljava/lang/String;FLjava/lang/String;Lc86;Lcom/novaeditor/model/CaminhoVetorial;)Lq86;

    .line 2968
    move-result-object v1

    .line 2969
    instance-of v2, v1, Ln86;

    .line 2971
    sget-object v3, Lp86;->a:Lp86;

    .line 2973
    if-eqz v2, :cond_51

    .line 2975
    check-cast v1, Ln86;

    .line 2977
    iget-object v1, v1, Ln86;->a:Lcom/novaeditor/model/RgbaColor;

    .line 2979
    goto :goto_3c

    .line 2980
    :cond_51
    instance-of v2, v1, Lo86;

    .line 2982
    if-eqz v2, :cond_52

    .line 2984
    check-cast v1, Lo86;

    .line 2986
    iget-object v1, v1, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 2988
    goto :goto_3c

    .line 2989
    :cond_52
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2992
    move-result v1

    .line 2993
    if-eqz v1, :cond_56

    .line 2995
    move-object v1, v6

    .line 2996
    :goto_3c
    if-eqz v1, :cond_53

    .line 2998
    const/16 v18, 0x0

    .line 3000
    cmpl-float v2, v7, v18

    .line 3002
    if-lez v2, :cond_53

    .line 3004
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 3007
    move-result v2

    .line 3008
    cmpl-float v2, v2, v18

    .line 3010
    if-lez v2, :cond_53

    .line 3012
    move-object v13, v1

    .line 3013
    goto :goto_3d

    .line 3014
    :cond_53
    move-object v13, v6

    .line 3015
    :goto_3d
    invoke-static {v9, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3018
    move-result v1

    .line 3019
    if-eqz v1, :cond_54

    .line 3021
    if-nez v13, :cond_54

    .line 3023
    goto :goto_3f

    .line 3024
    :cond_54
    const-string v1, "id"

    .line 3026
    invoke-interface {v12, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 3029
    move-result-object v1

    .line 3030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3033
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 3036
    move-result v2

    .line 3037
    if-nez v2, :cond_55

    .line 3039
    move-object v10, v1

    .line 3040
    goto :goto_3e

    .line 3041
    :cond_55
    move-object v10, v6

    .line 3042
    :goto_3e
    iget v1, v4, Lc86;->a:F

    .line 3044
    iget v2, v4, Lc86;->d:F

    .line 3046
    mul-float/2addr v1, v2

    .line 3047
    iget v2, v4, Lc86;->b:F

    .line 3049
    iget v3, v4, Lc86;->c:F

    .line 3051
    mul-float/2addr v2, v3

    .line 3052
    sub-float/2addr v1, v2

    .line 3053
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 3056
    move-result v1

    .line 3057
    float-to-double v1, v1

    .line 3058
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 3061
    move-result-wide v1

    .line 3062
    double-to-float v1, v1

    .line 3063
    mul-float v14, v1, v7

    .line 3065
    move/from16 v4, v28

    .line 3067
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3069
    const/4 v12, 0x0

    .line 3070
    invoke-static {v4, v12, v1}, Ldm8;->G(FFF)F

    .line 3073
    move-result v15

    .line 3074
    move-object v12, v9

    .line 3075
    new-instance v9, Ll86;

    .line 3077
    invoke-direct/range {v9 .. v15}, Ll86;-><init>(Ljava/lang/String;Lcom/novaeditor/model/CaminhoVetorial;Lq86;Lcom/novaeditor/model/RgbaColor;FF)V

    .line 3080
    iget-object v0, v0, Lm86;->c:Ljava/util/ArrayList;

    .line 3082
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3085
    return-void

    .line 3086
    :cond_56
    invoke-static {}, Lqj2;->e()V

    .line 3089
    :cond_57
    :goto_3f
    return-void

    nop

    .line 3091
    :sswitch_data_0
    .sparse-switch
        -0x350448cc -> :sswitch_7
        -0xff5decd -> :sswitch_6
        0x61 -> :sswitch_5
        0x67 -> :sswitch_4
        0x1be64 -> :sswitch_3
        0x1c587 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch

    .line 3125
    :sswitch_data_1
    .sparse-switch
        -0x62bbe422 -> :sswitch_e
        -0x51134330 -> :sswitch_d
        -0x17b1aac6 -> :sswitch_c
        0x32aff4 -> :sswitch_b
        0x346425 -> :sswitch_a
        0x3559e4 -> :sswitch_9
        0x217e81c0 -> :sswitch_8
    .end sparse-switch
.end method

.method public final m(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 3
    if-le p5, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Ls86;->a:Ljava/util/Set;

    .line 8
    invoke-static {p1}, Ls86;->a(Lorg/w3c/dom/Element;)Ljava/util/ArrayList;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lorg/w3c/dom/Element;

    .line 28
    add-int/lit8 v8, p5, 0x1

    .line 30
    move-object v3, p0

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move v7, p4

    .line 34
    invoke-virtual/range {v3 .. v8}, Lm86;->l(Lorg/w3c/dom/Element;Lc86;Lk86;FI)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method
