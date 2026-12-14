.class public final Lku2;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lgu2;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgu2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lku2;->Companion:Lgu2;

    .line 8
    const-string v9, "altura"

    .line 10
    const-string v10, "texto"

    .line 12
    const-string v1, "tipo"

    .line 14
    const-string v2, "nome"

    .line 16
    const-string v3, "inicio"

    .line 18
    const-string v4, "duracao"

    .line 20
    const-string v5, "mae"

    .line 22
    const-string v6, "no_fundo"

    .line 24
    const-string v7, "cor"

    .line 26
    const-string v8, "largura"

    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lku2;->c:Ljava/util/List;

    .line 38
    const-string v12, "autoLeading"

    .line 40
    const-string v13, "allCaps"

    .line 42
    const-string v1, "text"

    .line 44
    const-string v2, "font"

    .line 46
    const-string v3, "fontSize"

    .line 48
    const-string v4, "fillColor"

    .line 50
    const-string v5, "applyFill"

    .line 52
    const-string v6, "strokeColor"

    .line 54
    const-string v7, "strokeWidth"

    .line 56
    const-string v8, "applyStroke"

    .line 58
    const-string v9, "justification"

    .line 60
    const-string v10, "tracking"

    .line 62
    const-string v11, "leading"

    .line 64
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lku2;->d:Ljava/util/List;

    .line 74
    return-void
.end method

.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 7
    const-string p1, "editar_como_no_ae"

    .line 9
    iput-object p1, p0, Lku2;->b:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static r(Lns5;Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    invoke-static {p0}, Lku2;->w(Lns5;)[D

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 18
    const/4 v0, 0x0

    .line 19
    aget-wide v0, p0, v0

    .line 21
    double-to-float v0, v0

    .line 22
    const/4 v1, 0x1

    .line 23
    aget-wide v1, p0, v1

    .line 25
    double-to-float v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aget-wide v2, p0, v2

    .line 29
    double-to-float p0, v2

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string p0, ": \"#RRGGBB\" ou [r, g, b] de 0 a 1"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 45
    return-object v0
.end method

.method public static final s(ILku2;Ljava/lang/String;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Transform;[D)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p0, v1, :cond_0

    .line 6
    array-length v2, p6

    .line 7
    if-ne v2, p1, :cond_0

    .line 9
    new-array v2, v1, [D

    .line 11
    aget-wide v3, p6, v0

    .line 13
    aput-wide v3, v2, v0

    .line 15
    aget-wide v3, p6, v0

    .line 17
    aput-wide v3, v2, p1

    .line 19
    move-object p6, v2

    .line 20
    :cond_0
    array-length v2, p6

    .line 21
    if-ge v2, p0, :cond_2

    .line 23
    if-ne p0, v1, :cond_1

    .line 25
    const-string p0, "[x, y]"

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "um n\u00famero"

    .line 30
    :goto_0
    const-string p1, "transformacao \u203a "

    .line 32
    const-string p3, ": esperado "

    .line 34
    invoke-static {p1, p2, p3, p0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p3, p6}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 46
    move-result-object p2

    .line 47
    if-ne p0, v1, :cond_3

    .line 49
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 51
    aget-wide p3, p2, v0

    .line 53
    double-to-float p3, p3

    .line 54
    aget-wide p1, p2, p1

    .line 56
    double-to-float p1, p1

    .line 57
    invoke-direct {p0, p3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-virtual {p5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 64
    move-result-object p0

    .line 65
    if-ne p4, p0, :cond_4

    .line 67
    aget-wide p0, p2, v0

    .line 69
    double-to-float p0, p0

    .line 70
    const/4 p1, 0x0

    .line 71
    const/high16 p2, 0x3f800000    # 1.0f

    .line 73
    invoke-static {p0, p1, p2}, Ldm8;->G(FFF)F

    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    aget-wide p0, p2, v0

    .line 84
    double-to-float p0, p0

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static t(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, " "

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    invoke-static {v0, p1, v2}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final u(Lku2;Lkt5;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    move-result-wide p0

    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 13
    cmpg-double p3, p0, v0

    .line 15
    if-ltz p3, :cond_0

    .line 17
    const-wide v0, 0x40dd4c0000000000L    # 30000.0

    .line 22
    cmpl-double p3, p0, v0

    .line 24
    if-gtz p3, :cond_0

    .line 26
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const-string p0, "nova_camada \u203a \'"

    .line 33
    const-string p1, "\' vai de 1 a 30000 px"

    .line 35
    invoke-static {p0, p2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    return p3
.end method

.method public static final v(Lkt5;Lku2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lkt5;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "nova_camada \u203a \'"

    .line 10
    const-string p1, "\' s\u00f3 vale para "

    .line 12
    invoke-static {p0, p2, p1, p3}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static w(Lns5;)[D
    .locals 6

    .line 1
    instance-of v0, p0, Lxr5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    const/16 v2, 0xa

    .line 12
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lns5;

    .line 35
    instance-of v3, v2, Lpt5;

    .line 37
    if-eqz v3, :cond_0

    .line 39
    check-cast v2, Lpt5;

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_8

    .line 45
    sget-object v3, Los5;->a:Lfi5;

    .line 47
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_8

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v0}, Lai1;->p1(Ljava/util/List;)[D

    .line 64
    move-result-object p0

    .line 65
    array-length v0, p0

    .line 66
    if-nez v0, :cond_2

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_2
    return-object p0

    .line 71
    :cond_3
    instance-of v0, p0, Lpt5;

    .line 73
    if-eqz v0, :cond_8

    .line 75
    check-cast p0, Lpt5;

    .line 77
    sget-object v0, Los5;->a:Lfi5;

    .line 79
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v0, :cond_4

    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 94
    move-result-wide v0

    .line 95
    new-array p0, v3, [D

    .line 97
    aput-wide v0, p0, v2

    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-static {p0}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 112
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-wide/16 v0, 0x0

    .line 117
    :goto_2
    new-array p0, v3, [D

    .line 119
    aput-wide v0, p0, v2

    .line 121
    return-object p0

    .line 122
    :cond_6
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_8

    .line 128
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 130
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 141
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    new-instance v0, Lj99;

    .line 146
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 149
    move-object p0, v0

    .line 150
    :goto_3
    nop

    .line 151
    instance-of v0, p0, Lj99;

    .line 153
    if-eqz v0, :cond_7

    .line 155
    move-object p0, v1

    .line 156
    :cond_7
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 158
    if-eqz p0, :cond_8

    .line 160
    const/4 v0, 0x4

    .line 161
    new-array v1, v0, [D

    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 166
    move-result v0

    .line 167
    float-to-double v4, v0

    .line 168
    aput-wide v4, v1, v2

    .line 170
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 173
    move-result v0

    .line 174
    float-to-double v4, v0

    .line 175
    aput-wide v4, v1, v3

    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 180
    move-result v0

    .line 181
    float-to-double v2, v0

    .line 182
    const/4 v0, 0x2

    .line 183
    aput-wide v2, v1, v0

    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 188
    move-result p0

    .line 189
    float-to-double v2, p0

    .line 190
    const/4 p0, 0x3

    .line 191
    aput-wide v2, v1, p0

    .line 193
    :cond_8
    :goto_4
    return-object v1
.end method

.method public static x(Lns5;Ljava/lang/String;)Lw08;
    .locals 14

    .line 1
    instance-of v0, p0, Lkt5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lkt5;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    const-string v2, "keyframes"

    .line 15
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lns5;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    instance-of v2, v0, Lxr5;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    check-cast v0, Lxr5;

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_2
    if-nez v0, :cond_4

    .line 33
    invoke-static {p0}, Lku2;->w(Lns5;)[D

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 39
    new-instance p1, Lw08;

    .line 41
    sget-object v0, Llu3;->f:Llu3;

    .line 43
    invoke-direct {p1, p0, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    return-object p1

    .line 47
    :cond_3
    const-string p0, ": valor inv\u00e1lido (n\u00famero, [x, y], \"#RRGGBB\", true/false ou {\"keyframes\": [\u2026]})"

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 56
    return-object v1

    .line 57
    :cond_4
    iget-object p0, v0, Lxr5;->f:Ljava/util/List;

    .line 59
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_e

    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    move-result v2

    .line 69
    const/16 v3, 0xc8

    .line 71
    if-gt v2, v3, :cond_d

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    const/16 v3, 0xa

    .line 77
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 80
    move-result v0

    .line 81
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_c

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    add-int/lit8 v4, v0, 0x1

    .line 101
    if-ltz v0, :cond_b

    .line 103
    check-cast v3, Lns5;

    .line 105
    instance-of v5, v3, Lkt5;

    .line 107
    if-eqz v5, :cond_5

    .line 109
    check-cast v3, Lkt5;

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v3, v1

    .line 113
    :goto_4
    if-eqz v3, :cond_a

    .line 115
    sget-object v5, Lyo4;->a:Lyo4;

    .line 117
    const-string v5, "t"

    .line 119
    invoke-virtual {v3, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lns5;

    .line 125
    invoke-static {v5}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_9

    .line 131
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 134
    move-result-wide v5

    .line 135
    const-string v7, "valor"

    .line 137
    invoke-virtual {v3, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lns5;

    .line 143
    invoke-static {v7}, Lku2;->w(Lns5;)[D

    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_8

    .line 149
    const-string v8, "curva"

    .line 151
    invoke-virtual {v3, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lns5;

    .line 157
    invoke-static {v3}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_6

    .line 163
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const-string v3, "linear"

    .line 175
    :goto_5
    sget-object v8, Lbu2;->a:Ljava/util/Set;

    .line 177
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 183
    new-instance v0, Lvt2;

    .line 185
    invoke-direct {v0, v5, v6, v7, v3}, Lvt2;-><init>(D[DLjava/lang/String;)V

    .line 188
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    move v0, v4

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    check-cast v8, Ljava/lang/Iterable;

    .line 195
    const/4 v12, 0x0

    .line 196
    const/16 v13, 0x3f

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    const-string p1, ": keyframe "

    .line 215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    const-string p1, ": curva \'"

    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string p1, "\'; use "

    .line 231
    invoke-static {p1, p0, v2}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 238
    return-object v1

    .line 239
    :cond_8
    const-string p0, " sem \'valor\' v\u00e1lido"

    .line 241
    invoke-static {v0, p1, p0}, Lqj2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    return-object v1

    .line 245
    :cond_9
    const-string p0, " sem \'t\' (segundos da composi\u00e7\u00e3o)"

    .line 247
    invoke-static {v0, p1, p0}, Lqj2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    return-object v1

    .line 251
    :cond_a
    const-string p0, " n\u00e3o \u00e9 um objeto"

    .line 253
    invoke-static {v0, p1, p0}, Lqj2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    return-object v1

    .line 257
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 260
    throw v1

    .line 261
    :cond_c
    new-instance p0, Lw08;

    .line 263
    invoke-direct {p0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    return-object p0

    .line 267
    :cond_d
    const-string p0, ": no m\u00e1ximo 200 keyframes"

    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 276
    return-object v1

    .line 277
    :cond_e
    const-string p0, ": \'keyframes\' vazio"

    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lo8;->l(Ljava/lang/String;)V

    .line 286
    return-object v1
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v7, "efeitos"

    .line 10
    invoke-virtual {v3, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lxr5;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Lxr5;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-object v9, Llu3;->f:Llu3;

    .line 24
    if-nez v0, :cond_1

    .line 26
    move-object v0, v9

    .line 27
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    const/16 v10, 0xa

    .line 31
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 34
    move-result v1

    .line 35
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v5

    .line 47
    const-string v12, "efeito"

    .line 49
    sget-object v6, Lmu3;->f:Lmu3;

    .line 51
    if-eqz v5, :cond_9

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v13, v1, 0x1

    .line 59
    if-ltz v1, :cond_8

    .line 61
    check-cast v5, Lns5;

    .line 63
    instance-of v14, v5, Lkt5;

    .line 65
    if-eqz v14, :cond_2

    .line 67
    check-cast v5, Lkt5;

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_2
    const-string v14, "efeitos["

    .line 73
    if-eqz v5, :cond_7

    .line 75
    const-string v15, "parametros"

    .line 77
    invoke-virtual {v5, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v15

    .line 81
    const/16 v16, 0x0

    .line 83
    instance-of v8, v15, Lkt5;

    .line 85
    if-eqz v8, :cond_3

    .line 87
    check-cast v15, Lkt5;

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v15, v16

    .line 92
    :goto_3
    if-nez v15, :cond_4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v6, v15

    .line 96
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 101
    move-result v15

    .line 102
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v6

    .line 113
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_5

    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/util/Map$Entry;

    .line 125
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    move-result-object v17

    .line 129
    move-object/from16 v11, v17

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 133
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lns5;

    .line 139
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    move-object/from16 v18, v0

    .line 149
    const-string v0, "] \u203a "

    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v15, v0}, Lku2;->x(Lns5;Ljava/lang/String;)Lw08;

    .line 164
    move-result-object v0

    .line 165
    iget-object v10, v0, Lw08;->f:Ljava/lang/Object;

    .line 167
    check-cast v10, [D

    .line 169
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 171
    check-cast v0, Ljava/util/List;

    .line 173
    new-instance v15, Lxt2;

    .line 175
    invoke-direct {v15, v11, v10, v0}, Lxt2;-><init>(Ljava/lang/String;[DLjava/util/List;)V

    .line 178
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    move-object/from16 v0, v18

    .line 183
    const/16 v10, 0xa

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    move-object/from16 v18, v0

    .line 188
    new-instance v0, Lyt2;

    .line 190
    invoke-virtual {v2, v5, v12}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Lyo4;->a:Lyo4;

    .line 196
    const-string v6, "ligado"

    .line 198
    invoke-virtual {v5, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lns5;

    .line 204
    invoke-static {v5}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_6

    .line 210
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    move-result v5

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    const/4 v5, 0x1

    .line 216
    :goto_6
    invoke-direct {v0, v1, v8, v5}, Lyt2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 219
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    move v1, v13

    .line 223
    move-object/from16 v0, v18

    .line 225
    const/16 v10, 0xa

    .line 227
    goto/16 :goto_1

    .line 229
    :cond_7
    const/16 v16, 0x0

    .line 231
    const-string v0, "] n\u00e3o \u00e9 um objeto"

    .line 233
    invoke-static {v1, v14, v0}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 240
    return-object v16

    .line 241
    :cond_8
    const/16 v16, 0x0

    .line 243
    invoke-static {}, Lbi1;->b0()V

    .line 246
    throw v16

    .line 247
    :cond_9
    const/16 v16, 0x0

    .line 249
    const-string v8, "transformacao"

    .line 251
    invoke-virtual {v3, v8}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    instance-of v1, v0, Lkt5;

    .line 257
    if-eqz v1, :cond_a

    .line 259
    check-cast v0, Lkt5;

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    move-object/from16 v0, v16

    .line 264
    :goto_7
    if-nez v0, :cond_b

    .line 266
    move-object v5, v6

    .line 267
    goto :goto_8

    .line 268
    :cond_b
    move-object v5, v0

    .line 269
    :goto_8
    const-string v10, "nova_camada"

    .line 271
    invoke-virtual {v3, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lns5;

    .line 277
    if-eqz v0, :cond_e

    .line 279
    instance-of v1, v0, Lkt5;

    .line 281
    if-eqz v1, :cond_c

    .line 283
    check-cast v0, Lkt5;

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move-object/from16 v0, v16

    .line 288
    :goto_9
    if-eqz v0, :cond_d

    .line 290
    move-object v1, v0

    .line 291
    goto :goto_a

    .line 292
    :cond_d
    const-string v0, "\'nova_camada\' tem que ser um objeto ({\"tipo\": \"solid\" | \"adjustment\" | \"text\" | \"null\", \u2026})"

    .line 294
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 297
    return-object v16

    .line 298
    :cond_e
    move-object/from16 v1, v16

    .line 300
    :goto_a
    const-string v11, "camada"

    .line 302
    if-eqz v1, :cond_10

    .line 304
    invoke-virtual {v2, v3, v11}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_10

    .line 310
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 316
    goto :goto_b

    .line 317
    :cond_f
    const-string v0, "use \'camada\' (mexer numa que existe) OU \'nova_camada\' (criar uma), n\u00e3o os dois"

    .line 319
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 322
    return-object v16

    .line 323
    :cond_10
    :goto_b
    if-nez v1, :cond_12

    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_12

    .line 331
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_11

    .line 337
    goto :goto_c

    .line 338
    :cond_11
    const-string v0, "informe \'efeitos\' (nome do After Effects e par\u00e2metros do painel) e/ou \'transformacao\' (Position, Scale, Rotation, Opacity), ou \'nova_camada\' para criar uma"

    .line 340
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 343
    return-object v16

    .line 344
    :cond_12
    :goto_c
    new-instance v0, Lom;

    .line 346
    const/16 v6, 0x11

    .line 348
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 351
    iget-object v1, v2, Ln8;->a:Lhw2;

    .line 353
    check-cast v1, Lla3;

    .line 355
    iget-object v3, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 357
    iget-object v3, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 359
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Liu2;

    .line 365
    iget-object v3, v0, Liu2;->a:Lcom/novaeditor/model/Layer;

    .line 367
    iget-object v4, v0, Liu2;->c:Ls9b;

    .line 369
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 372
    move-result-object v20

    .line 373
    iget-object v3, v0, Liu2;->b:Lfu2;

    .line 375
    iget-object v0, v0, Liu2;->d:Ljava/util/ArrayList;

    .line 377
    if-eqz v3, :cond_13

    .line 379
    iget-object v5, v3, Lfu2;->k:Ljava/lang/Object;

    .line 381
    check-cast v5, Ljava/util/ArrayList;

    .line 383
    move-object/from16 v16, v5

    .line 385
    :cond_13
    if-nez v16, :cond_14

    .line 387
    goto :goto_d

    .line 388
    :cond_14
    move-object/from16 v9, v16

    .line 390
    :goto_d
    iget-object v5, v4, Ls9b;->i:Ljava/lang/Object;

    .line 392
    check-cast v5, Ljava/util/ArrayList;

    .line 394
    invoke-static {v9, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 397
    move-result-object v5

    .line 398
    iget-object v4, v4, Ls9b;->f:Ljava/lang/Object;

    .line 400
    check-cast v4, Ljava/util/ArrayList;

    .line 402
    new-instance v6, Ljava/util/ArrayList;

    .line 404
    const/16 v9, 0xa

    .line 406
    invoke-static {v4, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 409
    move-result v13

    .line 410
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 416
    move-result v9

    .line 417
    const/4 v13, 0x0

    .line 418
    :goto_e
    if-ge v13, v9, :cond_15

    .line 420
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v14

    .line 424
    add-int/lit8 v13, v13, 0x1

    .line 426
    check-cast v14, Lwt2;

    .line 428
    iget-object v15, v14, Lwt2;->b:Lmq3;

    .line 430
    invoke-static {v15}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 433
    move-result-object v15

    .line 434
    move-object/from16 v22, v0

    .line 436
    new-instance v0, Lw08;

    .line 438
    invoke-direct {v0, v14, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    move-object/from16 v0, v22

    .line 446
    goto :goto_e

    .line 447
    :cond_15
    move-object/from16 v22, v0

    .line 449
    new-instance v18, Lda;

    .line 451
    const/16 v23, 0xe

    .line 453
    move-object/from16 v19, v3

    .line 455
    move-object/from16 v21, v6

    .line 457
    invoke-direct/range {v18 .. v23}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 460
    move-object/from16 v9, v18

    .line 462
    move-object/from16 v0, v20

    .line 464
    move-object/from16 v4, v22

    .line 466
    const-string v13, "Editar como no After Effects"

    .line 468
    invoke-virtual {v1, v9, v13}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 471
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 473
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 476
    invoke-static {v9, v0, v11}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lns5;

    .line 482
    const-string v0, "nome"

    .line 484
    if-eqz v3, :cond_16

    .line 486
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 488
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 491
    iget-object v13, v3, Lfu2;->j:Ljava/lang/Object;

    .line 493
    check-cast v13, Ljava/lang/String;

    .line 495
    const-string v14, "tipo"

    .line 497
    invoke-static {v11, v13, v14}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    move-result-object v13

    .line 501
    check-cast v13, Lns5;

    .line 503
    iget-object v3, v3, Lfu2;->i:Ljava/lang/Object;

    .line 505
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 507
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 510
    move-result-object v3

    .line 511
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lns5;

    .line 524
    new-instance v3, Lkt5;

    .line 526
    invoke-direct {v3, v11}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 529
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lns5;

    .line 535
    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_19

    .line 541
    new-instance v3, Ljava/util/ArrayList;

    .line 543
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 546
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 549
    move-result v10

    .line 550
    const/4 v11, 0x0

    .line 551
    :goto_f
    if-ge v11, v10, :cond_18

    .line 553
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    move-result-object v13

    .line 557
    add-int/lit8 v11, v11, 0x1

    .line 559
    check-cast v13, Lw08;

    .line 561
    iget-object v14, v13, Lw08;->f:Ljava/lang/Object;

    .line 563
    check-cast v14, Lwt2;

    .line 565
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 567
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 569
    new-instance v15, Llt5;

    .line 571
    invoke-direct {v15}, Llt5;-><init>()V

    .line 574
    move-object/from16 v21, v6

    .line 576
    const-string v6, "id"

    .line 578
    move/from16 p1, v10

    .line 580
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 583
    move-result-object v10

    .line 584
    invoke-static {v15, v6, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 590
    move-result-object v6

    .line 591
    invoke-static {v15, v12, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    const-string v6, "after_effects"

    .line 596
    iget-object v10, v14, Lwt2;->a:Ljava/lang/String;

    .line 598
    invoke-static {v15, v6, v10}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v1, v6}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 608
    move-result-object v6

    .line 609
    if-eqz v6, :cond_17

    .line 611
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 614
    move-result-object v6

    .line 615
    invoke-static {v15, v0, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    :cond_17
    invoke-virtual {v15}, Llt5;->a()Lkt5;

    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    move/from16 v10, p1

    .line 627
    move-object/from16 v6, v21

    .line 629
    goto :goto_f

    .line 630
    :cond_18
    invoke-static {v3, v9, v7}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lns5;

    .line 636
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_1b

    .line 642
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    const/16 v1, 0xa

    .line 646
    invoke-static {v4, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 649
    move-result v3

    .line 650
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 656
    move-result v1

    .line 657
    const/4 v3, 0x0

    .line 658
    :goto_10
    if-ge v3, v1, :cond_1a

    .line 660
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v6

    .line 664
    add-int/lit8 v3, v3, 0x1

    .line 666
    check-cast v6, Lhu2;

    .line 668
    iget-object v6, v6, Lhu2;->a:Ljava/lang/String;

    .line 670
    invoke-static {v6}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    goto :goto_10

    .line 678
    :cond_1a
    invoke-static {v0, v9, v8}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lns5;

    .line 684
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_1d

    .line 690
    new-instance v0, Ljava/util/ArrayList;

    .line 692
    const/16 v1, 0xa

    .line 694
    invoke-static {v5, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 697
    move-result v1

    .line 698
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 701
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 704
    move-result v1

    .line 705
    const/4 v11, 0x0

    .line 706
    :goto_11
    if-ge v11, v1, :cond_1c

    .line 708
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    move-result-object v3

    .line 712
    add-int/lit8 v11, v11, 0x1

    .line 714
    check-cast v3, Ljava/lang/String;

    .line 716
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    goto :goto_11

    .line 724
    :cond_1c
    const-string v1, "avisos"

    .line 726
    invoke-static {v0, v9, v1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lns5;

    .line 732
    :cond_1d
    new-instance v0, Lkt5;

    .line 734
    invoke-direct {v0, v9}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 737
    invoke-virtual {v2, v0}, Ln8;->i(Lkt5;)Ls99;

    .line 740
    move-result-object v0

    .line 741
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lku2;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
