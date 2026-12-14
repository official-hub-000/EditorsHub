.class public final Ld70;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lx60;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Lhw2;

.field public final b:Lo25;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lx60;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld70;->Companion:Lx60;

    .line 8
    new-instance v1, Lw08;

    .line 10
    const-string v0, "Position"

    .line 12
    const-string v2, "posicao"

    .line 14
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lw08;

    .line 19
    const-string v0, "Scale"

    .line 21
    const-string v3, "escala"

    .line 23
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v3, Lw08;

    .line 28
    const-string v0, "Rotation"

    .line 30
    const-string v4, "rotacao"

    .line 32
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v4, Lw08;

    .line 37
    const-string v0, "Opacity"

    .line 39
    const-string v5, "opacidade"

    .line 41
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    new-instance v5, Lw08;

    .line 46
    const-string v0, "Anchor Point"

    .line 48
    const-string v6, "ancora"

    .line 50
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    new-instance v6, Lw08;

    .line 55
    const-string v0, "Z Position"

    .line 57
    const-string v7, "profundidade"

    .line 59
    invoke-direct {v6, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v7, Lw08;

    .line 64
    const-string v0, "X Rotation"

    .line 66
    const-string v8, "rotacao_x"

    .line 68
    invoke-direct {v7, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v8, Lw08;

    .line 73
    const-string v0, "Y Rotation"

    .line 75
    const-string v9, "rotacao_y"

    .line 77
    invoke-direct {v8, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array/range {v1 .. v8}, [Lw08;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ld70;->e:Ljava/util/Map;

    .line 90
    const-string v12, "autoLeading"

    .line 92
    const-string v13, "allCaps"

    .line 94
    const-string v1, "text"

    .line 96
    const-string v2, "font"

    .line 98
    const-string v3, "fontSize"

    .line 100
    const-string v4, "fillColor"

    .line 102
    const-string v5, "applyFill"

    .line 104
    const-string v6, "strokeColor"

    .line 106
    const-string v7, "strokeWidth"

    .line 108
    const-string v8, "applyStroke"

    .line 110
    const-string v9, "justification"

    .line 112
    const-string v10, "tracking"

    .line 114
    const-string v11, "leading"

    .line 116
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ld70;->f:Ljava/util/Set;

    .line 126
    return-void
.end method

.method public constructor <init>(Lhw2;Lo25;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld70;->a:Lhw2;

    .line 9
    iput-object p2, p0, Ld70;->b:Lo25;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Ld70;->c:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    iget-object p2, p2, Lo25;->f:Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    iput-object p1, p0, Ld70;->d:Ljava/util/ArrayList;

    .line 27
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ls90;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Ls90;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 16
    invoke-static {p0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-lt v0, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v1

    .line 26
    :goto_1
    if-nez p0, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Lyo4;->a:Lyo4;

    .line 31
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 33
    const/4 v1, 0x0

    .line 34
    aget-wide v1, p0, v1

    .line 36
    double-to-float v1, v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aget-wide v2, p0, v2

    .line 40
    double-to-float v2, v2

    .line 41
    const/4 v3, 0x2

    .line 42
    aget-wide v3, p0, v3

    .line 44
    double-to-float p0, v3

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 50
    invoke-static {v0}, Lyo4;->c(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;
    .locals 6

    .line 1
    const-string v0, "constante"

    .line 3
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "suave"

    .line 14
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    new-instance v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    const-string v5, "Easy Ease"

    .line 26
    const v1, 0x3eaaaaab

    .line 29
    const/4 v2, 0x0

    .line 30
    const v3, 0x3f2aaaab

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 39
    return-object p0
.end method

.method public static g(Lrn3;)Lkt5;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-string v1, "efeito"

    .line 8
    iget-object v2, p0, Lrn3;->b:Ljava/lang/String;

    .line 10
    invoke-static {v0, v2, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lns5;

    .line 16
    iget-boolean v1, p0, Lrn3;->d:Z

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string v2, "ligado"

    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lns5;

    .line 37
    iget-object p0, p0, Lrn3;->e:Ljava/util/LinkedHashMap;

    .line 39
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lav8;

    .line 81
    invoke-virtual {v4}, Lav8;->h()Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result p0

    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_1
    if-ge v3, p0, :cond_2

    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    check-cast v4, Lav8;

    .line 106
    iget-object v5, v4, Lav8;->a:Ljava/lang/String;

    .line 108
    invoke-static {v4}, Ld70;->s(Lav8;)Lns5;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lns5;

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p0, Lkt5;

    .line 124
    invoke-direct {p0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 127
    const-string v1, "parametros"

    .line 129
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lns5;

    .line 135
    :cond_3
    new-instance p0, Lkt5;

    .line 137
    invoke-direct {p0, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 140
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ls99;)V
    .locals 2

    .line 1
    new-instance v0, Ly60;

    .line 3
    iget-object p1, p1, Ls99;->a:Ljava/lang/String;

    .line 5
    const-string v1, ": "

    .line 7
    invoke-static {p0, v1, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method public static j(Ljava/lang/Object;)Lns5;
    .locals 4

    .line 1
    invoke-static {p0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 7
    sget-object v0, Lq94;->u:Lq94;

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 22
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    instance-of v0, p0, Ls90;

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    check-cast p0, Ls90;

    .line 45
    iget-object p0, p0, Ls90;->a:Ljava/util/ArrayList;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    const/16 v2, 0xa

    .line 51
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v2

    .line 62
    :goto_0
    if-ge v1, v2, :cond_3

    .line 64
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    invoke-static {v3}, Ld70;->j(Ljava/lang/Object;)Lns5;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p0, Lxr5;

    .line 80
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-static {p0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    const-string v0, "ParagraphJustification."

    .line 90
    invoke-static {p0, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 96
    const/16 v0, 0x2e

    .line 98
    invoke-static {p0, v0, p0}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    :cond_5
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    :goto_1
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 109
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lwg;)Lqq6;
    .locals 1

    .line 1
    invoke-static {p1}, Lhv1;->K(Lwg;)Lqq6;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ly60;

    .line 10
    const-string v0, ": o caminho n\u00e3o \u00e9 um ret\u00e2ngulo nem uma elipse; o app s\u00f3 tem m\u00e1scara de ret\u00e2ngulo, elipse, pol\u00edgono e estrela (desenhe com os 4 cantos, ou os 4 pontos da elipse com as al\u00e7as de 0,5523 do raio)"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public static final l(JLav8;Lcom/novaeditor/model/Animated;Lss4;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lav8;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p2, p2, Lav8;->g:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    check-cast v2, Lvb1;

    .line 26
    iget-wide v3, v2, Lvb1;->a:D

    .line 28
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 33
    mul-double/2addr v3, v5

    .line 34
    invoke-static {v3, v4}, Lds6;->B(D)J

    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, p0

    .line 39
    iget-object v5, v2, Lvb1;->b:[D

    .line 41
    invoke-interface {p4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    iget-object v2, v2, Lvb1;->c:Ljava/lang/String;

    .line 47
    invoke-static {v2}, Ld70;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p3, v3, v4, v5, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p2, Lav8;->f:[D

    .line 57
    if-eqz p0, :cond_1

    .line 59
    invoke-interface {p4, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 66
    :cond_1
    return-void
.end method

.method public static final m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lss4;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfua;

    .line 15
    iget-object v1, v1, Lfua;->f:Ljava/lang/Object;

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfua;

    .line 25
    iget-object p0, p0, Lfua;->i:Ljava/lang/Object;

    .line 27
    invoke-interface {p4, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lfua;

    .line 51
    iget-object v1, v0, Lfua;->f:Ljava/lang/Object;

    .line 53
    check-cast v1, Ljava/lang/Double;

    .line 55
    iget-object v2, v0, Lfua;->i:Ljava/lang/Object;

    .line 57
    check-cast v2, Lqq6;

    .line 59
    iget-object v0, v0, Lfua;->j:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 69
    move-result-wide v3

    .line 70
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 75
    mul-double/2addr v3, v5

    .line 76
    invoke-static {v3, v4}, Lds6;->B(D)J

    .line 79
    move-result-wide v3

    .line 80
    sub-long/2addr v3, p1

    .line 81
    invoke-interface {p4, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Ld70;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, v3, v4, v1, v0}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method

.method public static final o(Ljava/lang/Object;Lem3;Lav8;Lup6;[D)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p1, Lem3;->e:Ljava/lang/String;

    .line 3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p3, p4, v1, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lds6;->A(F)I

    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-static {p3, p4, v1, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 31
    move-result p0

    .line 32
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34
    cmpl-float p0, p0, p1

    .line 36
    if-lez p0, :cond_1

    .line 38
    move v1, v4

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/RgbaColor;

    .line 46
    const-string v5, " \u203a "

    .line 48
    if-eqz v0, :cond_4

    .line 50
    array-length p0, p4

    .line 51
    const/4 v0, 0x3

    .line 52
    if-lt p0, v0, :cond_3

    .line 54
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 56
    invoke-static {p3, p4, v1, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 59
    move-result p1

    .line 60
    invoke-static {p3, p4, v4, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {p3, p4, v1, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 68
    move-result v1

    .line 69
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 71
    invoke-static {p3, p4, v0, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 74
    move-result p3

    .line 75
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance p0, Ly60;

    .line 81
    iget-object p2, p2, Lav8;->a:Ljava/lang/String;

    .line 83
    const-string p3, ": a cor \u00e9 [r, g, b] ou [r, g, b, a] de 0 a 1"

    .line 85
    invoke-static {p1, v5, p2, p3}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_4
    instance-of p0, p0, Ljava/lang/Float;

    .line 95
    if-eqz p0, :cond_5

    .line 97
    invoke-static {p3, p4, v1, v2, v3}, Ld70;->p(Lup6;[DID)F

    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    new-instance p0, Ly60;

    .line 108
    iget-object p2, p2, Lav8;->a:Ljava/lang/String;

    .line 110
    const-string p3, ": esse par\u00e2metro ainda n\u00e3o muda pelo script; use mudar_parametro"

    .line 112
    invoke-static {p1, v5, p2, p3}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
.end method

.method public static final p(Lup6;[DID)F
    .locals 1

    .line 1
    iget-object p0, p0, Lup6;->f:Lss4;

    .line 3
    if-ltz p2, :cond_0

    .line 5
    array-length v0, p1

    .line 6
    if-ge p2, v0, :cond_0

    .line 8
    aget-wide p3, p1, p2

    .line 10
    :cond_0
    double-to-float p1, p3

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static q(Ln51;Ls41;)Lkt5;
    .locals 7

    .line 1
    new-instance v0, Llt5;

    .line 3
    invoke-direct {v0}, Llt5;-><init>()V

    .line 6
    const-string v1, "tipo"

    .line 8
    iget-object v2, p1, Ls41;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "nome"

    .line 15
    iget-object p0, p0, Ln51;->d:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1, p0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p0, p1, Ls41;->a:Ljava/lang/String;

    .line 22
    const-string v1, "solid"

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 30
    iget-object p0, p1, Ls41;->b:[D

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {p0, v1}, Lka0;->T0([DI)Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    const/16 v2, 0xa

    .line 44
    invoke-static {p0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 67
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string p0, "cor"

    .line 77
    invoke-static {v1, v0, p0}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 80
    iget-object p0, p1, Ls41;->c:Ljava/lang/Integer;

    .line 82
    if-eqz p0, :cond_1

    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result p0

    .line 88
    const-string v1, "largura"

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, v1, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 97
    :cond_1
    iget-object p0, p1, Ls41;->d:Ljava/lang/Integer;

    .line 99
    if-eqz p0, :cond_2

    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 104
    move-result p0

    .line 105
    const-string v1, "altura"

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, v1, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 114
    :cond_2
    iget-object p0, p1, Ls41;->e:Ljava/lang/Double;

    .line 116
    if-eqz p0, :cond_3

    .line 118
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 121
    move-result-wide v1

    .line 122
    const-string p0, "duracao"

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, p0, v1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 131
    :cond_3
    iget-object p0, p1, Ls41;->a:Ljava/lang/String;

    .line 133
    const-string v1, "text"

    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_9

    .line 141
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 143
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    iget-object v2, p1, Ls41;->f:Ljava/util/LinkedHashMap;

    .line 148
    sget-object v3, Lmu3;->f:Lmu3;

    .line 150
    if-nez v2, :cond_4

    .line 152
    move-object v2, v3

    .line 153
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v2

    .line 161
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/String;

    .line 179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    sget-object v6, Ld70;->f:Ljava/util/Set;

    .line 185
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_5

    .line 191
    if-eqz v4, :cond_5

    .line 193
    sget-object v6, Lq94;->u:Lq94;

    .line 195
    if-eq v4, v6, :cond_5

    .line 197
    invoke-static {v4}, Ld70;->j(Ljava/lang/Object;)Lns5;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lns5;

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    iget-object p1, p1, Ls41;->f:Ljava/util/LinkedHashMap;

    .line 216
    if-nez p1, :cond_7

    .line 218
    goto :goto_2

    .line 219
    :cond_7
    move-object v3, p1

    .line 220
    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_8

    .line 226
    const-string p1, ""

    .line 228
    invoke-static {p0, p1, v1}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lns5;

    .line 234
    :cond_8
    new-instance p1, Lkt5;

    .line 236
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 239
    const-string p0, "texto"

    .line 241
    invoke-virtual {v0, p1, p0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 244
    :cond_9
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method public static s(Lav8;)Lns5;
    .locals 13

    .line 1
    iget-object v0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 10
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v3

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 33
    check-cast v5, Lvb1;

    .line 35
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 37
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    iget-wide v7, v5, Lvb1;->a:D

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v8, "t"

    .line 55
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lns5;

    .line 61
    iget-object v7, v5, Lvb1;->b:[D

    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    array-length v9, v7

    .line 66
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    array-length v9, v7

    .line 70
    move v10, v2

    .line 71
    :goto_1
    if-ge v10, v9, :cond_0

    .line 73
    aget-wide v11, v7, v10

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    move-result-object v11

    .line 79
    invoke-static {v11}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const-string v7, "valor"

    .line 91
    invoke-static {v8, v6, v7}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lns5;

    .line 97
    const-string v7, "curva"

    .line 99
    iget-object v5, v5, Lvb1;->c:Ljava/lang/String;

    .line 101
    invoke-static {v6, v5, v7}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lns5;

    .line 107
    invoke-static {v1, v6}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v0, "keyframes"

    .line 113
    invoke-static {v1, p0, v0}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lns5;

    .line 119
    new-instance v0, Lkt5;

    .line 121
    invoke-direct {v0, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 124
    return-object v0

    .line 125
    :cond_2
    iget-object p0, p0, Lav8;->f:[D

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    array-length v1, p0

    .line 133
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    array-length v1, p0

    .line 137
    :goto_2
    if-ge v2, v1, :cond_3

    .line 139
    aget-wide v3, p0, v2

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance p0, Lxr5;

    .line 157
    invoke-direct {p0, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 160
    return-object p0
.end method

.method public static t(Lav8;II)Lns5;
    .locals 8

    .line 1
    iget-object v0, p0, Lav8;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_0

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    check-cast v4, Lvb1;

    .line 34
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    iget-wide v6, v4, Lvb1;->a:D

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string v7, "t"

    .line 54
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lns5;

    .line 60
    iget-object v6, v4, Lvb1;->b:[D

    .line 62
    invoke-static {p1, p2, v6}, Ld70;->u(II[D)Lxr5;

    .line 65
    move-result-object v6

    .line 66
    const-string v7, "valor"

    .line 68
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lns5;

    .line 74
    const-string v6, "curva"

    .line 76
    iget-object v4, v4, Lvb1;->c:Ljava/lang/String;

    .line 78
    invoke-static {v5, v4, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lns5;

    .line 84
    invoke-static {v1, v5}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string p1, "keyframes"

    .line 90
    invoke-static {v1, p0, p1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lns5;

    .line 96
    new-instance p1, Lkt5;

    .line 98
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 101
    return-object p1

    .line 102
    :cond_1
    iget-object p0, p0, Lav8;->f:[D

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {p1, p2, p0}, Ld70;->u(II[D)Lxr5;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static final u(II[D)Lxr5;
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    if-le p0, v0, :cond_0

    .line 4
    move p0, v0

    .line 5
    :cond_0
    array-length v0, p2

    .line 6
    if-le p1, v0, :cond_1

    .line 8
    move p1, v0

    .line 9
    :cond_1
    array-length v0, p2

    .line 10
    invoke-static {p1, v0}, Lcza;->p(II)V

    .line 13
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    array-length p2, p0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    array-length p2, p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p2, :cond_2

    .line 30
    aget-wide v1, p0, v0

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p0, Lxr5;

    .line 48
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 51
    return-object p0
.end method


# virtual methods
.method public final a(Lwy1;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "Position"

    .line 7
    iget-object v7, v1, Ld70;->b:Lo25;

    .line 9
    iget-object v8, v7, Lo25;->e:Ljava/util/ArrayList;

    .line 11
    iget-object v9, v7, Lo25;->j:Ljava/util/ArrayList;

    .line 13
    instance-of v3, v0, Lz60;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lz60;

    .line 20
    iget v4, v3, Lz60;->t:I

    .line 22
    const/high16 v5, -0x80000000

    .line 24
    and-int v6, v4, v5

    .line 26
    if-eqz v6, :cond_0

    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lz60;->t:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lz60;

    .line 34
    invoke-direct {v3, v1, v0}, Lz60;-><init>(Ld70;Lwy1;)V

    .line 37
    :goto_0
    iget-object v0, v3, Lz60;->r:Ljava/lang/Object;

    .line 39
    iget v4, v3, Lz60;->t:I

    .line 41
    const-string v10, "nome"

    .line 43
    const-string v5, "texto"

    .line 45
    const-string v6, "ativa"

    .line 47
    const-string v11, "expressao"

    .line 49
    const-string v12, "propriedade"

    .line 51
    const-string v13, "avisos"

    .line 53
    const-string v14, "light"

    .line 55
    const-string v15, ""

    .line 57
    move/from16 p1, v4

    .line 59
    const-string v4, "camera"

    .line 61
    move-object/from16 v17, v15

    .line 63
    const-string v15, "precomp"

    .line 65
    move-object/from16 v18, v8

    .line 67
    iget-object v8, v1, Ld70;->d:Ljava/util/ArrayList;

    .line 69
    move-object/from16 v19, v9

    .line 71
    iget-object v9, v1, Ld70;->a:Lhw2;

    .line 73
    move-object/from16 v20, v10

    .line 75
    const-string v10, "camada"

    .line 77
    move-object/from16 v21, v7

    .line 79
    iget-object v7, v1, Ld70;->c:Ljava/util/ArrayList;

    .line 81
    move-object/from16 v23, v5

    .line 83
    const-string v5, "\'"

    .line 85
    move-object/from16 v25, v6

    .line 87
    const/16 v26, 0x0

    .line 89
    sget-object v6, Lh82;->f:Lh82;

    .line 91
    packed-switch p1, :pswitch_data_0

    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 99
    return-object v26

    .line 100
    :pswitch_0
    iget v1, v3, Lz60;->q:I

    .line 102
    iget-object v2, v3, Lz60;->p:Ln51;

    .line 104
    iget-object v4, v3, Lz60;->o:Ljava/lang/Object;

    .line 106
    check-cast v4, Ljava/util/Iterator;

    .line 108
    iget-object v9, v3, Lz60;->n:Ljava/lang/Object;

    .line 110
    check-cast v9, Lx59;

    .line 112
    iget-object v11, v3, Lz60;->m:Ljava/lang/Object;

    .line 114
    check-cast v11, Ldm7;

    .line 116
    iget-object v11, v3, Lz60;->l:Ljava/lang/Object;

    .line 118
    check-cast v11, Lo39;

    .line 120
    iget-object v11, v3, Lz60;->k:Ljava/lang/Object;

    .line 122
    check-cast v11, Ljava/util/List;

    .line 124
    iget-object v11, v3, Lz60;->j:Ljava/lang/Object;

    .line 126
    check-cast v11, Lmu2;

    .line 128
    iget-object v11, v3, Lz60;->i:Ljava/lang/Object;

    .line 130
    check-cast v11, Lfh2;

    .line 132
    :try_start_0
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly60; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    move-object v12, v4

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, v9

    .line 138
    move-object v9, v7

    .line 139
    move-object v7, v5

    .line 140
    move-object v5, v12

    .line 141
    move-object/from16 v22, v13

    .line 143
    move-object/from16 v12, v20

    .line 145
    move-object/from16 v14, v21

    .line 147
    const/16 v31, 0x1

    .line 149
    move-object v13, v6

    .line 150
    move-object v6, v0

    .line 151
    move-object v0, v8

    .line 152
    goto/16 :goto_42

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object v9, v7

    .line 156
    goto/16 :goto_48

    .line 158
    :pswitch_1
    iget v1, v3, Lz60;->q:I

    .line 160
    iget-object v2, v3, Lz60;->p:Ln51;

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 164
    iget-object v2, v3, Lz60;->o:Ljava/lang/Object;

    .line 166
    check-cast v2, Ln51;

    .line 168
    iget-object v4, v3, Lz60;->n:Ljava/lang/Object;

    .line 170
    check-cast v4, Ljava/util/Iterator;

    .line 172
    iget-object v11, v3, Lz60;->m:Ljava/lang/Object;

    .line 174
    check-cast v11, Ldm7;

    .line 176
    iget-object v12, v3, Lz60;->l:Ljava/lang/Object;

    .line 178
    check-cast v12, Lo39;

    .line 180
    iget-object v12, v3, Lz60;->k:Ljava/lang/Object;

    .line 182
    check-cast v12, Ljava/util/List;

    .line 184
    iget-object v12, v3, Lz60;->j:Ljava/lang/Object;

    .line 186
    check-cast v12, Lmu2;

    .line 188
    iget-object v12, v3, Lz60;->i:Ljava/lang/Object;

    .line 190
    check-cast v12, Lfh2;

    .line 192
    :try_start_1
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Ly60; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    move-object/from16 v22, v13

    .line 197
    move-object/from16 v12, v20

    .line 199
    move-object/from16 v14, v21

    .line 201
    const/16 v31, 0x1

    .line 203
    move-object v13, v6

    .line 204
    move-object v6, v4

    .line 205
    move-object v4, v3

    .line 206
    move-object v3, v11

    .line 207
    move-object v11, v9

    .line 208
    move-object v9, v7

    .line 209
    move-object v7, v5

    .line 210
    move-object v5, v0

    .line 211
    move-object v0, v8

    .line 212
    goto/16 :goto_3e

    .line 214
    :pswitch_2
    iget-object v2, v3, Lz60;->m:Ljava/lang/Object;

    .line 216
    check-cast v2, Lqg7;

    .line 218
    iget-object v2, v3, Lz60;->l:Ljava/lang/Object;

    .line 220
    check-cast v2, Ln51;

    .line 222
    iget-object v11, v3, Lz60;->k:Ljava/lang/Object;

    .line 224
    check-cast v11, Ljava/util/Iterator;

    .line 226
    iget-object v12, v3, Lz60;->j:Ljava/lang/Object;

    .line 228
    check-cast v12, Lmu2;

    .line 230
    iget-object v14, v3, Lz60;->i:Ljava/lang/Object;

    .line 232
    check-cast v14, Lfh2;

    .line 234
    :try_start_2
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_2
    .catch Ly60; {:try_start_2 .. :try_end_2} :catch_0

    .line 237
    move-object/from16 v32, v4

    .line 239
    move-object/from16 v27, v8

    .line 241
    move-object v1, v11

    .line 242
    move-object/from16 v22, v13

    .line 244
    move-object v8, v3

    .line 245
    move-object v11, v9

    .line 246
    move-object v3, v0

    .line 247
    move-object v9, v7

    .line 248
    move-object/from16 v0, v23

    .line 250
    move-object v7, v5

    .line 251
    goto/16 :goto_2f

    .line 253
    :pswitch_3
    iget-object v2, v3, Lz60;->l:Ljava/lang/Object;

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 257
    iget-object v2, v3, Lz60;->k:Ljava/lang/Object;

    .line 259
    check-cast v2, Ln51;

    .line 261
    iget-object v14, v3, Lz60;->j:Ljava/lang/Object;

    .line 263
    check-cast v14, Ljava/util/Iterator;

    .line 265
    iget-object v15, v3, Lz60;->i:Ljava/lang/Object;

    .line 267
    check-cast v15, Lfh2;

    .line 269
    :try_start_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_3
    .catch Ly60; {:try_start_3 .. :try_end_3} :catch_0

    .line 272
    move-object/from16 v32, v4

    .line 274
    move-object/from16 v27, v8

    .line 276
    move-object v8, v11

    .line 277
    move-object/from16 v22, v13

    .line 279
    move-object v1, v14

    .line 280
    move-object/from16 v14, v25

    .line 282
    move-object v4, v0

    .line 283
    move-object v11, v9

    .line 284
    move-object v13, v12

    .line 285
    move-object/from16 v0, v23

    .line 287
    move-object v9, v7

    .line 288
    move-object v7, v5

    .line 289
    goto/16 :goto_2b

    .line 291
    :pswitch_4
    iget-object v2, v3, Lz60;->m:Ljava/lang/Object;

    .line 293
    check-cast v2, Lav8;

    .line 295
    iget-object v15, v3, Lz60;->l:Ljava/lang/Object;

    .line 297
    check-cast v15, Ljava/util/Iterator;

    .line 299
    move-object/from16 p1, v2

    .line 301
    iget-object v2, v3, Lz60;->k:Ljava/lang/Object;

    .line 303
    check-cast v2, Ln51;

    .line 305
    move-object/from16 v27, v2

    .line 307
    iget-object v2, v3, Lz60;->j:Ljava/lang/Object;

    .line 309
    check-cast v2, Ljava/util/Iterator;

    .line 311
    move-object/from16 v28, v2

    .line 313
    iget-object v2, v3, Lz60;->i:Ljava/lang/Object;

    .line 315
    check-cast v2, Lfh2;

    .line 317
    :try_start_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_4
    .catch Ly60; {:try_start_4 .. :try_end_4} :catch_0

    .line 320
    move-object/from16 v32, v4

    .line 322
    move-object/from16 v22, v13

    .line 324
    move-object/from16 v24, v14

    .line 326
    move-object/from16 v14, v25

    .line 328
    move-object/from16 v4, v27

    .line 330
    move-object/from16 v27, v8

    .line 332
    move-object v8, v11

    .line 333
    move-object v13, v12

    .line 334
    const/4 v12, 0x3

    .line 335
    move-object v11, v9

    .line 336
    move-object v9, v7

    .line 337
    move-object v7, v5

    .line 338
    move-object/from16 v5, p1

    .line 340
    goto/16 :goto_27

    .line 342
    :pswitch_5
    move-object/from16 p1, v11

    .line 344
    iget-object v11, v3, Lz60;->k:Ljava/lang/Object;

    .line 346
    check-cast v11, Lkt5;

    .line 348
    iget-object v11, v3, Lz60;->j:Ljava/lang/Object;

    .line 350
    check-cast v11, Ln51;

    .line 352
    move-object/from16 v27, v11

    .line 354
    iget-object v11, v3, Lz60;->i:Ljava/lang/Object;

    .line 356
    check-cast v11, Ljava/util/Iterator;

    .line 358
    move-object/from16 v28, v11

    .line 360
    iget-object v11, v3, Lz60;->f:Lku2;

    .line 362
    :try_start_5
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_5
    .catch Ly60; {:try_start_5 .. :try_end_5} :catch_0

    .line 365
    move-object/from16 v32, v4

    .line 367
    move-object/from16 v30, v5

    .line 369
    move-object/from16 v29, v7

    .line 371
    move-object/from16 v24, v14

    .line 373
    move-object/from16 v36, v15

    .line 375
    move-object/from16 v1, v28

    .line 377
    move-object/from16 v28, v12

    .line 379
    move-object/from16 v12, v27

    .line 381
    move-object/from16 v27, v9

    .line 383
    goto/16 :goto_15

    .line 385
    :pswitch_6
    move-object/from16 p1, v11

    .line 387
    iget-object v11, v3, Lz60;->j:Ljava/lang/Object;

    .line 389
    check-cast v11, Ln51;

    .line 391
    iget-object v11, v3, Lz60;->i:Ljava/lang/Object;

    .line 393
    check-cast v11, Ljava/util/Iterator;

    .line 395
    move-object/from16 v27, v11

    .line 397
    iget-object v11, v3, Lz60;->f:Lku2;

    .line 399
    :try_start_6
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_6
    .catch Ly60; {:try_start_6 .. :try_end_6} :catch_0

    .line 402
    move-object/from16 v30, v5

    .line 404
    move-object/from16 v29, v7

    .line 406
    move-object v0, v11

    .line 407
    move-object/from16 v28, v12

    .line 409
    move-object/from16 v11, v27

    .line 411
    const/4 v5, 0x1

    .line 412
    move-object/from16 v27, v9

    .line 414
    goto/16 :goto_8

    .line 416
    :pswitch_7
    move-object/from16 p1, v11

    .line 418
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 421
    :try_start_7
    invoke-virtual {v1}, Ld70;->i()V

    .line 424
    new-instance v0, Lku2;

    .line 426
    invoke-direct {v0, v9}, Lku2;-><init>(Lhw2;)V

    .line 429
    invoke-virtual/range {v21 .. v21}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v27

    .line 444
    if-eqz v27, :cond_1e

    .line 446
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v27

    .line 450
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    move-object/from16 v28, v12

    .line 455
    move-object/from16 v12, v27

    .line 457
    check-cast v12, Ln51;

    .line 459
    move-object/from16 v27, v9

    .line 461
    iget-object v9, v12, Ln51;->t:Ljava/util/ArrayList;

    .line 463
    invoke-virtual {v12}, Ln51;->l()Z

    .line 466
    move-result v29

    .line 467
    if-eqz v29, :cond_2

    .line 469
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 472
    move-result-object v29

    .line 473
    if-nez v29, :cond_1

    .line 475
    goto :goto_2

    .line 476
    :cond_1
    move-object/from16 v32, v4

    .line 478
    move-object v9, v7

    .line 479
    move-object/from16 v24, v14

    .line 481
    move-object v7, v5

    .line 482
    move-object v5, v15

    .line 483
    goto/16 :goto_1e

    .line 485
    :cond_2
    :goto_2
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 488
    move-result-object v29

    .line 489
    if-eqz v29, :cond_3

    .line 491
    invoke-virtual/range {v29 .. v29}, Ls41;->a()Ljava/lang/String;

    .line 494
    move-result-object v29
    :try_end_7
    .catch Ly60; {:try_start_7 .. :try_end_7} :catch_0

    .line 495
    move-object/from16 v43, v29

    .line 497
    move-object/from16 v29, v7

    .line 499
    move-object/from16 v7, v43

    .line 501
    goto :goto_3

    .line 502
    :cond_3
    move-object/from16 v29, v7

    .line 504
    move-object/from16 v7, v26

    .line 506
    :goto_3
    :try_start_8
    invoke-static {v7, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_4

    .line 512
    invoke-virtual {v1, v12}, Ld70;->d(Ln51;)V

    .line 515
    invoke-virtual {v12}, Ln51;->j()Z

    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_5

    .line 521
    :goto_4
    move-object/from16 v32, v4

    .line 523
    move-object v7, v5

    .line 524
    move-object/from16 v24, v14

    .line 526
    move-object v5, v15

    .line 527
    move-object/from16 v9, v29

    .line 529
    goto/16 :goto_1e

    .line 531
    :catch_1
    move-exception v0

    .line 532
    move-object/from16 v9, v29

    .line 534
    goto/16 :goto_48

    .line 536
    :cond_4
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 539
    move-result-object v7

    .line 540
    if-nez v7, :cond_5

    .line 542
    invoke-virtual {v12}, Ln51;->j()Z

    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_5

    .line 548
    goto :goto_4

    .line 549
    :cond_5
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_6

    .line 555
    invoke-virtual {v7}, Ls41;->a()Ljava/lang/String;

    .line 558
    move-result-object v7

    .line 559
    :goto_5
    move-object/from16 v30, v5

    .line 561
    goto :goto_6

    .line 562
    :cond_6
    move-object/from16 v7, v26

    .line 564
    goto :goto_5

    .line 565
    :goto_6
    const-string v5, "shape"

    .line 567
    invoke-static {v7, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_8

    .line 573
    iput-object v0, v3, Lz60;->f:Lku2;

    .line 575
    iput-object v11, v3, Lz60;->i:Ljava/lang/Object;

    .line 577
    move-object/from16 v5, v26

    .line 579
    iput-object v5, v3, Lz60;->j:Ljava/lang/Object;

    .line 581
    iput-object v5, v3, Lz60;->k:Ljava/lang/Object;

    .line 583
    const/4 v5, 0x1

    .line 584
    iput v5, v3, Lz60;->t:I

    .line 586
    invoke-virtual {v1, v12, v0, v3}, Ld70;->e(Ln51;Lku2;Lwy1;)Ljava/lang/Object;

    .line 589
    move-result-object v7

    .line 590
    if-ne v7, v6, :cond_7

    .line 592
    :goto_7
    move-object v13, v6

    .line 593
    goto/16 :goto_41

    .line 595
    :cond_7
    :goto_8
    move-object/from16 v9, v27

    .line 597
    move-object/from16 v12, v28

    .line 599
    move-object/from16 v7, v29

    .line 601
    move-object/from16 v5, v30

    .line 603
    :goto_9
    const/16 v26, 0x0

    .line 605
    goto/16 :goto_1

    .line 607
    :cond_8
    const/4 v5, 0x1

    .line 608
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 611
    move-result-object v7

    .line 612
    if-eqz v7, :cond_9

    .line 614
    invoke-virtual {v7}, Ls41;->a()Ljava/lang/String;

    .line 617
    move-result-object v7

    .line 618
    goto :goto_a

    .line 619
    :cond_9
    const/4 v7, 0x0

    .line 620
    :goto_a
    invoke-static {v7, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    move-result v7

    .line 624
    if-nez v7, :cond_1d

    .line 626
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_a

    .line 632
    invoke-virtual {v7}, Ls41;->a()Ljava/lang/String;

    .line 635
    move-result-object v7

    .line 636
    goto :goto_b

    .line 637
    :cond_a
    const/4 v7, 0x0

    .line 638
    :goto_b
    invoke-static {v7, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_b

    .line 644
    :goto_c
    move-object/from16 v32, v4

    .line 646
    move-object/from16 v24, v14

    .line 648
    move-object v5, v15

    .line 649
    move-object/from16 v9, v29

    .line 651
    move-object/from16 v7, v30

    .line 653
    goto/16 :goto_1d

    .line 655
    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 657
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 660
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 663
    move-result-object v24

    .line 664
    if-eqz v24, :cond_c

    .line 666
    invoke-virtual/range {v24 .. v24}, Ls41;->a()Ljava/lang/String;

    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    move-result v5

    .line 674
    if-nez v5, :cond_c

    .line 676
    move-object/from16 v5, v24

    .line 678
    goto :goto_d

    .line 679
    :cond_c
    const/4 v5, 0x0

    .line 680
    :goto_d
    move-object/from16 v24, v14

    .line 682
    if-eqz v5, :cond_d

    .line 684
    const-string v14, "nova_camada"

    .line 686
    invoke-static {v12, v5}, Ld70;->q(Ln51;Ls41;)Lkt5;

    .line 689
    move-result-object v5

    .line 690
    invoke-interface {v7, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lns5;

    .line 696
    goto :goto_e

    .line 697
    :cond_d
    invoke-virtual {v12}, Ln51;->i()Ljava/lang/String;

    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Lns5;

    .line 717
    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_f

    .line 723
    const-string v5, "efeitos"

    .line 725
    new-instance v14, Ljava/util/ArrayList;

    .line 727
    move-object/from16 v32, v4

    .line 729
    const/16 v4, 0xa

    .line 731
    invoke-static {v9, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 734
    move-result v1

    .line 735
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 741
    move-result v1

    .line 742
    const/4 v4, 0x0

    .line 743
    :goto_f
    if-ge v4, v1, :cond_e

    .line 745
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    move-result-object v33

    .line 749
    add-int/lit8 v4, v4, 0x1

    .line 751
    check-cast v33, Lrn3;

    .line 753
    move/from16 v34, v1

    .line 755
    invoke-static/range {v33 .. v33}, Ld70;->g(Lrn3;)Lkt5;

    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    move/from16 v1, v34

    .line 764
    goto :goto_f

    .line 765
    :cond_e
    new-instance v1, Lxr5;

    .line 767
    invoke-direct {v1, v14}, Lxr5;-><init>(Ljava/util/List;)V

    .line 770
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lns5;

    .line 776
    goto :goto_10

    .line 777
    :cond_f
    move-object/from16 v32, v4

    .line 779
    :goto_10
    iget-object v1, v12, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 781
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    check-cast v1, Ljava/lang/Iterable;

    .line 790
    new-instance v4, Ljava/util/ArrayList;

    .line 792
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 795
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    move-result-object v1

    .line 799
    :cond_10
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_11

    .line 805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    move-result-object v5

    .line 809
    move-object v9, v5

    .line 810
    check-cast v9, Lav8;

    .line 812
    invoke-virtual {v9}, Lav8;->h()Z

    .line 815
    move-result v9

    .line 816
    if-eqz v9, :cond_10

    .line 818
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    goto :goto_11

    .line 822
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_15

    .line 828
    const-string v1, "transformacao"

    .line 830
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 832
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 835
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 838
    move-result v14

    .line 839
    const/4 v5, 0x0

    .line 840
    :goto_12
    if-ge v5, v14, :cond_14

    .line 842
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    move-result-object v34

    .line 846
    add-int/lit8 v5, v5, 0x1

    .line 848
    move-object/from16 v35, v4

    .line 850
    move-object/from16 v4, v34

    .line 852
    check-cast v4, Lav8;

    .line 854
    move/from16 v34, v5

    .line 856
    iget-object v5, v4, Lav8;->a:Ljava/lang/String;

    .line 858
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_12

    .line 864
    iget-object v5, v4, Lav8;->a:Ljava/lang/String;

    .line 866
    invoke-static {v4}, Ld70;->s(Lav8;)Lns5;

    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lns5;

    .line 879
    move/from16 v22, v14

    .line 881
    move-object/from16 v36, v15

    .line 883
    goto :goto_13

    .line 884
    :cond_12
    move/from16 v22, v14

    .line 886
    move-object/from16 v36, v15

    .line 888
    const/4 v5, 0x2

    .line 889
    const/4 v14, 0x0

    .line 890
    invoke-static {v4, v14, v5}, Ld70;->t(Lav8;II)Lns5;

    .line 893
    move-result-object v15

    .line 894
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lns5;

    .line 900
    invoke-virtual {v12}, Ln51;->f()Z

    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_13

    .line 906
    invoke-virtual {v4}, Lav8;->f()I

    .line 909
    move-result v5

    .line 910
    const/4 v15, 0x3

    .line 911
    if-lt v5, v15, :cond_13

    .line 913
    const-string v5, "Z Position"

    .line 915
    const/4 v14, 0x2

    .line 916
    invoke-static {v4, v14, v15}, Ld70;->t(Lav8;II)Lns5;

    .line 919
    move-result-object v4

    .line 920
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Lns5;

    .line 926
    :cond_13
    :goto_13
    move/from16 v14, v22

    .line 928
    move/from16 v5, v34

    .line 930
    move-object/from16 v4, v35

    .line 932
    move-object/from16 v15, v36

    .line 934
    goto :goto_12

    .line 935
    :cond_14
    move-object/from16 v36, v15

    .line 937
    new-instance v4, Lkt5;

    .line 939
    invoke-direct {v4, v9}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 942
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lns5;

    .line 948
    goto :goto_14

    .line 949
    :cond_15
    move-object/from16 v36, v15

    .line 951
    :goto_14
    new-instance v1, Lkt5;

    .line 953
    invoke-direct {v1, v7}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 956
    iput-object v0, v3, Lz60;->f:Lku2;

    .line 958
    iput-object v11, v3, Lz60;->i:Ljava/lang/Object;

    .line 960
    iput-object v12, v3, Lz60;->j:Ljava/lang/Object;

    .line 962
    const/4 v5, 0x0

    .line 963
    iput-object v5, v3, Lz60;->k:Ljava/lang/Object;

    .line 965
    const/4 v14, 0x2

    .line 966
    iput v14, v3, Lz60;->t:I

    .line 968
    invoke-virtual {v0, v1, v3}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 971
    move-result-object v1

    .line 972
    if-ne v1, v6, :cond_16

    .line 974
    goto/16 :goto_7

    .line 976
    :cond_16
    move-object/from16 v43, v11

    .line 978
    move-object v11, v0

    .line 979
    move-object v0, v1

    .line 980
    move-object/from16 v1, v43

    .line 982
    :goto_15
    check-cast v0, Ls99;

    .line 984
    invoke-virtual {v0}, Ls99;->a()Z

    .line 987
    move-result v4

    .line 988
    if-nez v4, :cond_1c

    .line 990
    sget-object v4, Lvr5;->d:Lur5;

    .line 992
    iget-object v0, v0, Ls99;->a:Ljava/lang/String;

    .line 994
    invoke-virtual {v4, v0}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0, v10}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    check-cast v4, Lns5;

    .line 1011
    invoke-static {v4}, Los5;->l(Lns5;)Lpt5;

    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v4}, Lpt5;->a()Ljava/lang/String;

    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v12, v4}, Ln51;->p(Ljava/lang/String;)V

    .line 1022
    iget-object v4, v12, Ln51;->t:Ljava/util/ArrayList;

    .line 1024
    invoke-virtual {v0, v13}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    move-result-object v0

    .line 1028
    instance-of v5, v0, Lxr5;

    .line 1030
    if-eqz v5, :cond_17

    .line 1032
    check-cast v0, Lxr5;

    .line 1034
    goto :goto_16

    .line 1035
    :cond_17
    const/4 v0, 0x0

    .line 1036
    :goto_16
    if-eqz v0, :cond_18

    .line 1038
    invoke-virtual {v0}, Lxr5;->iterator()Ljava/util/Iterator;

    .line 1041
    move-result-object v0

    .line 1042
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_18

    .line 1048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Lns5;

    .line 1054
    invoke-static {v5}, Los5;->l(Lns5;)Lpt5;

    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual {v5}, Lpt5;->a()Ljava/lang/String;

    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    goto :goto_17

    .line 1066
    :cond_18
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_1a

    .line 1072
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Ls41;->a()Ljava/lang/String;

    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v5, v36

    .line 1082
    invoke-static {v0, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_19

    .line 1088
    invoke-virtual {v12}, Ln51;->g()Ls41;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Ls41;->a()Ljava/lang/String;

    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v12}, Ln51;->k()Ljava/lang/String;

    .line 1099
    move-result-object v7

    .line 1100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1105
    const-string v12, "criou "

    .line 1107
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    const-string v0, " \'"

    .line 1115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    move-object/from16 v7, v30

    .line 1123
    :goto_18
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    move-result-object v0

    .line 1130
    goto :goto_1b

    .line 1131
    :cond_19
    :goto_19
    move-object/from16 v7, v30

    .line 1133
    goto :goto_1a

    .line 1134
    :cond_1a
    move-object/from16 v5, v36

    .line 1136
    goto :goto_19

    .line 1137
    :goto_1a
    invoke-virtual {v12}, Ln51;->k()Ljava/lang/String;

    .line 1140
    move-result-object v0

    .line 1141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1146
    const-string v12, "editou \'"

    .line 1148
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    goto :goto_18

    .line 1155
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1158
    move-result v9

    .line 1159
    if-nez v9, :cond_1b

    .line 1161
    new-instance v9, Lfy;

    .line 1163
    const/16 v12, 0x14

    .line 1165
    invoke-direct {v9, v12}, Lfy;-><init>(I)V

    .line 1168
    const/16 v42, 0x1f

    .line 1170
    const/16 v38, 0x0

    .line 1172
    const/16 v39, 0x0

    .line 1174
    const/16 v40, 0x0

    .line 1176
    move-object/from16 v37, v4

    .line 1178
    move-object/from16 v41, v9

    .line 1180
    invoke-static/range {v37 .. v42}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1183
    move-result-object v4

    .line 1184
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1189
    const-string v12, " ("

    .line 1191
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    const-string v4, ")"

    .line 1199
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    move-result-object v4

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_1b
    move-object/from16 v4, v17

    .line 1209
    :goto_1c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1211
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1214
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    move-result-object v0
    :try_end_8
    .catch Ly60; {:try_start_8 .. :try_end_8} :catch_1

    .line 1224
    move-object/from16 v9, v29

    .line 1226
    :try_start_9
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    move-object v15, v5

    .line 1230
    move-object v5, v7

    .line 1231
    move-object v7, v9

    .line 1232
    move-object v0, v11

    .line 1233
    move-object/from16 v14, v24

    .line 1235
    move-object/from16 v9, v27

    .line 1237
    move-object/from16 v12, v28

    .line 1239
    move-object/from16 v4, v32

    .line 1241
    const/16 v26, 0x0

    .line 1243
    move-object v11, v1

    .line 1244
    move-object/from16 v1, p0

    .line 1246
    goto/16 :goto_1

    .line 1248
    :catch_2
    move-exception v0

    .line 1249
    goto/16 :goto_48

    .line 1251
    :cond_1c
    move-object/from16 v9, v29

    .line 1253
    move-object/from16 v7, v30

    .line 1255
    invoke-virtual {v12}, Ln51;->k()Ljava/lang/String;

    .line 1258
    move-result-object v1

    .line 1259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1264
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v1, v0}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 1280
    const/16 v26, 0x0

    .line 1282
    throw v26

    .line 1283
    :cond_1d
    move-object/from16 v1, p0

    .line 1285
    goto/16 :goto_c

    .line 1287
    :goto_1d
    invoke-virtual {v1, v12}, Ld70;->c(Ln51;)V

    .line 1290
    :goto_1e
    move-object v15, v5

    .line 1291
    move-object v5, v7

    .line 1292
    move-object v7, v9

    .line 1293
    move-object/from16 v14, v24

    .line 1295
    move-object/from16 v9, v27

    .line 1297
    move-object/from16 v12, v28

    .line 1299
    move-object/from16 v4, v32

    .line 1301
    goto/16 :goto_9

    .line 1303
    :cond_1e
    move-object/from16 v32, v4

    .line 1305
    move-object/from16 v27, v9

    .line 1307
    move-object/from16 v28, v12

    .line 1309
    move-object/from16 v24, v14

    .line 1311
    move-object v9, v7

    .line 1312
    move-object v7, v5

    .line 1313
    invoke-virtual {v1}, Ld70;->n()V

    .line 1316
    invoke-virtual {v1}, Ld70;->r()V

    .line 1319
    new-instance v0, Lfh2;

    .line 1321
    move-object/from16 v11, v27

    .line 1323
    invoke-direct {v0, v11}, Lfh2;-><init>(Lhw2;)V

    .line 1326
    invoke-virtual/range {v21 .. v21}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    move-result v4

    .line 1341
    if-eqz v4, :cond_2b

    .line 1343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    check-cast v4, Ln51;

    .line 1352
    iget-object v5, v4, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 1354
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1357
    move-result-object v5

    .line 1358
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1361
    move-result-object v5

    .line 1362
    move-object v15, v5

    .line 1363
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_2a

    .line 1369
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    move-result-object v5

    .line 1373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    check-cast v5, Lav8;

    .line 1378
    invoke-virtual {v4}, Ln51;->g()Ls41;

    .line 1381
    move-result-object v12

    .line 1382
    if-eqz v12, :cond_1f

    .line 1384
    invoke-virtual {v12}, Ls41;->a()Ljava/lang/String;

    .line 1387
    move-result-object v12

    .line 1388
    :goto_21
    move-object/from16 v14, v32

    .line 1390
    goto :goto_22

    .line 1391
    :cond_1f
    const/4 v12, 0x0

    .line 1392
    goto :goto_21

    .line 1393
    :goto_22
    invoke-static {v12, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1396
    move-result v12

    .line 1397
    if-nez v12, :cond_22

    .line 1399
    invoke-virtual {v4}, Ln51;->g()Ls41;

    .line 1402
    move-result-object v12

    .line 1403
    if-eqz v12, :cond_20

    .line 1405
    invoke-virtual {v12}, Ls41;->a()Ljava/lang/String;

    .line 1408
    move-result-object v12

    .line 1409
    :goto_23
    move-object/from16 v1, v24

    .line 1411
    goto :goto_24

    .line 1412
    :cond_20
    const/4 v12, 0x0

    .line 1413
    goto :goto_23

    .line 1414
    :goto_24
    invoke-static {v12, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    move-result v12

    .line 1418
    if-eqz v12, :cond_23

    .line 1420
    :cond_21
    move-object/from16 v24, v1

    .line 1422
    :cond_22
    move-object/from16 v27, v8

    .line 1424
    move-object/from16 v22, v13

    .line 1426
    move-object/from16 v32, v14

    .line 1428
    move-object/from16 v14, v25

    .line 1430
    move-object/from16 v13, v28

    .line 1432
    move-object/from16 v8, p1

    .line 1434
    goto/16 :goto_28

    .line 1436
    :cond_23
    iget-boolean v12, v5, Lav8;->i:Z

    .line 1438
    if-nez v12, :cond_24

    .line 1440
    iget-object v12, v5, Lav8;->j:Ljava/lang/Boolean;

    .line 1442
    if-eqz v12, :cond_21

    .line 1444
    :cond_24
    new-instance v12, Llt5;

    .line 1446
    invoke-direct {v12}, Llt5;-><init>()V

    .line 1449
    move-object/from16 v24, v1

    .line 1451
    invoke-virtual {v4}, Ln51;->i()Ljava/lang/String;

    .line 1454
    move-result-object v1

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    invoke-static {v12, v10, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1461
    sget-object v1, Ld70;->e:Ljava/util/Map;

    .line 1463
    move-object/from16 v22, v13

    .line 1465
    iget-object v13, v5, Lav8;->a:Ljava/lang/String;

    .line 1467
    invoke-static {v13, v1}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Ljava/lang/String;

    .line 1473
    move-object/from16 v13, v28

    .line 1475
    invoke-static {v12, v13, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    iget-boolean v1, v5, Lav8;->i:Z

    .line 1480
    if-eqz v1, :cond_26

    .line 1482
    invoke-virtual {v5}, Lav8;->g()Ljava/lang/String;

    .line 1485
    move-result-object v1

    .line 1486
    if-nez v1, :cond_25

    .line 1488
    move-object/from16 v1, v17

    .line 1490
    :cond_25
    move-object/from16 v27, v8

    .line 1492
    move-object/from16 v8, p1

    .line 1494
    invoke-static {v12, v8, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    goto :goto_25

    .line 1498
    :cond_26
    move-object/from16 v27, v8

    .line 1500
    move-object/from16 v8, p1

    .line 1502
    :goto_25
    iget-object v1, v5, Lav8;->j:Ljava/lang/Boolean;

    .line 1504
    if-eqz v1, :cond_27

    .line 1506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1509
    move-result v1

    .line 1510
    invoke-static {v1}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 1513
    move-result-object v1

    .line 1514
    move-object/from16 v32, v14

    .line 1516
    move-object/from16 v14, v25

    .line 1518
    invoke-static {v12, v14, v1}, Lls1;->M(Llt5;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1521
    goto :goto_26

    .line 1522
    :cond_27
    move-object/from16 v32, v14

    .line 1524
    move-object/from16 v14, v25

    .line 1526
    :goto_26
    invoke-virtual {v12}, Llt5;->a()Lkt5;

    .line 1529
    move-result-object v1

    .line 1530
    const/4 v12, 0x0

    .line 1531
    iput-object v12, v3, Lz60;->f:Lku2;

    .line 1533
    iput-object v0, v3, Lz60;->i:Ljava/lang/Object;

    .line 1535
    iput-object v2, v3, Lz60;->j:Ljava/lang/Object;

    .line 1537
    iput-object v4, v3, Lz60;->k:Ljava/lang/Object;

    .line 1539
    iput-object v15, v3, Lz60;->l:Ljava/lang/Object;

    .line 1541
    iput-object v5, v3, Lz60;->m:Ljava/lang/Object;

    .line 1543
    const/4 v12, 0x3

    .line 1544
    iput v12, v3, Lz60;->t:I

    .line 1546
    invoke-virtual {v0, v1, v3}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 1549
    move-result-object v1

    .line 1550
    if-ne v1, v6, :cond_28

    .line 1552
    goto/16 :goto_7

    .line 1554
    :cond_28
    move-object/from16 v28, v2

    .line 1556
    move-object v2, v0

    .line 1557
    move-object v0, v1

    .line 1558
    :goto_27
    check-cast v0, Ls99;

    .line 1560
    invoke-virtual {v0}, Ls99;->a()Z

    .line 1563
    move-result v1
    :try_end_9
    .catch Ly60; {:try_start_9 .. :try_end_9} :catch_2

    .line 1564
    const-string v12, "\' \u203a "

    .line 1566
    move/from16 p1, v1

    .line 1568
    const-string v1, "express\u00e3o em \'"

    .line 1570
    if-nez p1, :cond_29

    .line 1572
    :try_start_a
    invoke-virtual {v4}, Ln51;->k()Ljava/lang/String;

    .line 1575
    move-result-object v0

    .line 1576
    iget-object v5, v5, Lav8;->a:Ljava/lang/String;

    .line 1578
    move-object/from16 p1, v2

    .line 1580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1582
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1585
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1591
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    move-object/from16 v1, p0

    .line 1606
    move-object/from16 v0, p1

    .line 1608
    move-object/from16 p1, v8

    .line 1610
    move-object/from16 v25, v14

    .line 1612
    move-object/from16 v8, v27

    .line 1614
    move-object/from16 v2, v28

    .line 1616
    move-object/from16 v28, v13

    .line 1618
    move-object/from16 v13, v22

    .line 1620
    goto/16 :goto_20

    .line 1622
    :cond_29
    invoke-virtual {v4}, Ln51;->k()Ljava/lang/String;

    .line 1625
    move-result-object v2

    .line 1626
    iget-object v3, v5, Lav8;->a:Ljava/lang/String;

    .line 1628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1630
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    move-result-object v1

    .line 1649
    invoke-static {v1, v0}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 1652
    const/16 v26, 0x0

    .line 1654
    throw v26

    .line 1655
    :goto_28
    move-object/from16 v1, p0

    .line 1657
    move-object/from16 p1, v8

    .line 1659
    move-object/from16 v28, v13

    .line 1661
    move-object/from16 v25, v14

    .line 1663
    move-object/from16 v13, v22

    .line 1665
    move-object/from16 v8, v27

    .line 1667
    goto/16 :goto_20

    .line 1669
    :cond_2a
    move-object/from16 v27, v8

    .line 1671
    move-object/from16 v22, v13

    .line 1673
    move-object/from16 v1, p0

    .line 1675
    goto/16 :goto_1f

    .line 1677
    :cond_2b
    move-object/from16 v27, v8

    .line 1679
    move-object/from16 v22, v13

    .line 1681
    move-object/from16 v14, v25

    .line 1683
    move-object/from16 v13, v28

    .line 1685
    move-object/from16 v8, p1

    .line 1687
    invoke-virtual/range {v21 .. v21}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 1690
    move-result-object v1

    .line 1691
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1694
    move-result-object v1

    .line 1695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    move-object v15, v0

    .line 1699
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_34

    .line 1705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    move-object v2, v0

    .line 1713
    check-cast v2, Ln51;

    .line 1715
    invoke-virtual {v2}, Ln51;->l()Z

    .line 1718
    move-result v0

    .line 1719
    if-nez v0, :cond_2c

    .line 1721
    iget-boolean v0, v2, Ln51;->k:Z

    .line 1723
    if-nez v0, :cond_2d

    .line 1725
    iget-object v0, v2, Ln51;->l:Ljava/lang/Boolean;

    .line 1727
    if-nez v0, :cond_2d

    .line 1729
    :cond_2c
    :goto_2a
    move-object/from16 v0, v23

    .line 1731
    goto :goto_2c

    .line 1732
    :cond_2d
    invoke-virtual {v2}, Ln51;->i()Ljava/lang/String;

    .line 1735
    move-result-object v0

    .line 1736
    if-nez v0, :cond_2e

    .line 1738
    goto :goto_2a

    .line 1739
    :cond_2e
    new-instance v4, Llt5;

    .line 1741
    invoke-direct {v4}, Llt5;-><init>()V

    .line 1744
    invoke-static {v4, v10, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1747
    move-object/from16 v0, v23

    .line 1749
    invoke-static {v4, v13, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1752
    iget-boolean v5, v2, Ln51;->k:Z

    .line 1754
    if-eqz v5, :cond_30

    .line 1756
    invoke-virtual {v2}, Ln51;->h()Ljava/lang/String;

    .line 1759
    move-result-object v5

    .line 1760
    if-nez v5, :cond_2f

    .line 1762
    move-object/from16 v5, v17

    .line 1764
    :cond_2f
    invoke-static {v4, v8, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1767
    :cond_30
    iget-object v5, v2, Ln51;->l:Ljava/lang/Boolean;

    .line 1769
    if-eqz v5, :cond_31

    .line 1771
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1774
    move-result v5

    .line 1775
    invoke-static {v5}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 1778
    move-result-object v5

    .line 1779
    invoke-static {v4, v14, v5}, Lls1;->M(Llt5;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1782
    :cond_31
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 1785
    move-result-object v4

    .line 1786
    const/4 v5, 0x0

    .line 1787
    iput-object v5, v3, Lz60;->f:Lku2;

    .line 1789
    iput-object v15, v3, Lz60;->i:Ljava/lang/Object;

    .line 1791
    iput-object v1, v3, Lz60;->j:Ljava/lang/Object;

    .line 1793
    iput-object v2, v3, Lz60;->k:Ljava/lang/Object;

    .line 1795
    iput-object v5, v3, Lz60;->l:Ljava/lang/Object;

    .line 1797
    iput-object v5, v3, Lz60;->m:Ljava/lang/Object;

    .line 1799
    const/4 v5, 0x4

    .line 1800
    iput v5, v3, Lz60;->t:I

    .line 1802
    invoke-virtual {v15, v4, v3}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 1805
    move-result-object v4

    .line 1806
    if-ne v4, v6, :cond_32

    .line 1808
    goto/16 :goto_7

    .line 1810
    :cond_32
    :goto_2b
    check-cast v4, Ls99;

    .line 1812
    invoke-virtual {v4}, Ls99;->a()Z

    .line 1815
    move-result v5
    :try_end_a
    .catch Ly60; {:try_start_a .. :try_end_a} :catch_2

    .line 1816
    const-string v12, "express\u00e3o no texto de \'"

    .line 1818
    if-nez v5, :cond_33

    .line 1820
    :try_start_b
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 1823
    move-result-object v2

    .line 1824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1829
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1832
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    :goto_2c
    move-object/from16 v23, v0

    .line 1847
    goto/16 :goto_29

    .line 1849
    :cond_33
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 1852
    move-result-object v0

    .line 1853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1858
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1870
    move-result-object v0

    .line 1871
    invoke-static {v0, v4}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 1874
    const/16 v26, 0x0

    .line 1876
    throw v26

    .line 1877
    :cond_34
    move-object/from16 v0, v23

    .line 1879
    new-instance v1, Lmu2;

    .line 1881
    invoke-direct {v1, v11}, Lmu2;-><init>(Lhw2;)V

    .line 1884
    invoke-virtual/range {v21 .. v21}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 1887
    move-result-object v2

    .line 1888
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1891
    move-result-object v2

    .line 1892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    move-object v12, v1

    .line 1896
    move-object v8, v3

    .line 1897
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_3e

    .line 1903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1906
    move-result-object v1

    .line 1907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    check-cast v1, Ln51;

    .line 1912
    invoke-virtual {v1}, Ln51;->m()Lqg7;

    .line 1915
    move-result-object v3

    .line 1916
    if-nez v3, :cond_35

    .line 1918
    goto :goto_2d

    .line 1919
    :cond_35
    iget-object v3, v3, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 1921
    new-instance v4, Llt5;

    .line 1923
    invoke-direct {v4}, Llt5;-><init>()V

    .line 1926
    invoke-virtual {v1}, Ln51;->i()Ljava/lang/String;

    .line 1929
    move-result-object v5

    .line 1930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    invoke-static {v4, v10, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1936
    const-string v5, "text"

    .line 1938
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    move-result-object v5

    .line 1942
    if-eqz v5, :cond_36

    .line 1944
    invoke-static {v5}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 1947
    move-result-object v5

    .line 1948
    const-string v13, "\r\n"

    .line 1950
    const-string v14, "\n"

    .line 1952
    invoke-static {v5, v13, v14}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    move-result-object v5

    .line 1956
    const/16 v13, 0xd

    .line 1958
    const/16 v14, 0xa

    .line 1960
    invoke-static {v5, v13, v14}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1963
    move-result-object v5

    .line 1964
    invoke-static {v4, v0, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1967
    :cond_36
    const-string v5, "fontSize"

    .line 1969
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    move-result-object v5

    .line 1973
    if-eqz v5, :cond_37

    .line 1975
    const-string v13, "tamanho"

    .line 1977
    invoke-static {v5}, Lui8;->M(Ljava/lang/Object;)D

    .line 1980
    move-result-wide v14

    .line 1981
    invoke-static {v14, v15}, Ld19;->w(D)Ljava/lang/Double;

    .line 1984
    move-result-object v5

    .line 1985
    invoke-static {v4, v13, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1988
    :cond_37
    const-string v5, "fillColor"

    .line 1990
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    move-result-object v5

    .line 1994
    if-eqz v5, :cond_38

    .line 1996
    invoke-static {v5}, Ld70;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1999
    move-result-object v5

    .line 2000
    if-eqz v5, :cond_38

    .line 2002
    const-string v13, "cor"

    .line 2004
    invoke-static {v4, v13, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2007
    :cond_38
    const-string v5, "justification"

    .line 2009
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    move-result-object v3

    .line 2013
    if-eqz v3, :cond_3b

    .line 2015
    const-string v5, "alinhamento"

    .line 2017
    invoke-static {v3}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 2020
    move-result-object v3

    .line 2021
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2023
    invoke-virtual {v3, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2026
    move-result-object v3

    .line 2027
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    const/16 v13, 0x2e

    .line 2032
    invoke-static {v3, v13}, Lx0a;->h1(Ljava/lang/String;C)Ljava/lang/String;

    .line 2035
    move-result-object v3

    .line 2036
    const-string v13, "LEFT_JUSTIFY"

    .line 2038
    invoke-static {v3, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2041
    move-result v13

    .line 2042
    if-eqz v13, :cond_39

    .line 2044
    const-string v3, "esquerda"

    .line 2046
    goto :goto_2e

    .line 2047
    :cond_39
    const-string v13, "RIGHT_JUSTIFY"

    .line 2049
    invoke-static {v3, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    move-result v3

    .line 2053
    if-eqz v3, :cond_3a

    .line 2055
    const-string v3, "direita"

    .line 2057
    goto :goto_2e

    .line 2058
    :cond_3a
    const-string v3, "centro"

    .line 2060
    :goto_2e
    invoke-static {v4, v5, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 2063
    :cond_3b
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 2066
    move-result-object v3

    .line 2067
    const/4 v5, 0x0

    .line 2068
    iput-object v5, v8, Lz60;->f:Lku2;

    .line 2070
    iput-object v5, v8, Lz60;->i:Ljava/lang/Object;

    .line 2072
    iput-object v12, v8, Lz60;->j:Ljava/lang/Object;

    .line 2074
    iput-object v2, v8, Lz60;->k:Ljava/lang/Object;

    .line 2076
    iput-object v1, v8, Lz60;->l:Ljava/lang/Object;

    .line 2078
    iput-object v5, v8, Lz60;->m:Ljava/lang/Object;

    .line 2080
    const/4 v4, 0x5

    .line 2081
    iput v4, v8, Lz60;->t:I

    .line 2083
    invoke-virtual {v12, v3, v8}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 2086
    move-result-object v3

    .line 2087
    if-ne v3, v6, :cond_3c

    .line 2089
    goto/16 :goto_7

    .line 2091
    :cond_3c
    move-object/from16 v43, v2

    .line 2093
    move-object v2, v1

    .line 2094
    move-object/from16 v1, v43

    .line 2096
    :goto_2f
    check-cast v3, Ls99;

    .line 2098
    invoke-virtual {v3}, Ls99;->a()Z

    .line 2101
    move-result v4
    :try_end_b
    .catch Ly60; {:try_start_b .. :try_end_b} :catch_2

    .line 2102
    const-string v5, "texto de \'"

    .line 2104
    if-nez v4, :cond_3d

    .line 2106
    :try_start_c
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 2109
    move-result-object v2

    .line 2110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2127
    move-result-object v2

    .line 2128
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    move-object v2, v1

    .line 2132
    goto/16 :goto_2d

    .line 2134
    :cond_3d
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 2137
    move-result-object v0

    .line 2138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2149
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2155
    move-result-object v0

    .line 2156
    invoke-static {v0, v3}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 2159
    const/16 v26, 0x0

    .line 2161
    throw v26

    .line 2162
    :cond_3e
    const/16 v26, 0x0

    .line 2164
    invoke-virtual/range {v21 .. v21}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 2167
    move-result-object v0

    .line 2168
    new-instance v3, Ljava/util/ArrayList;

    .line 2170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2176
    move-result-object v0

    .line 2177
    :cond_3f
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2180
    move-result v1

    .line 2181
    const-wide/16 v12, 0x0

    .line 2183
    if-eqz v1, :cond_42

    .line 2185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2188
    move-result-object v1

    .line 2189
    move-object v2, v1

    .line 2190
    check-cast v2, Ln51;

    .line 2192
    invoke-virtual {v2}, Ln51;->l()Z

    .line 2195
    move-result v4

    .line 2196
    if-nez v4, :cond_3f

    .line 2198
    iget-boolean v4, v2, Ln51;->f:Z

    .line 2200
    if-eqz v4, :cond_40

    .line 2202
    invoke-virtual {v2}, Ln51;->g()Ls41;

    .line 2205
    move-result-object v4

    .line 2206
    if-eqz v4, :cond_41

    .line 2208
    :cond_40
    iget-object v4, v2, Ln51;->m:Ljava/lang/Boolean;

    .line 2210
    if-nez v4, :cond_41

    .line 2212
    iget-object v4, v2, Ln51;->n:Lcom/novaeditor/model/BlendMode;

    .line 2214
    if-nez v4, :cond_41

    .line 2216
    iget-object v4, v2, Ln51;->o:Ljava/lang/Double;

    .line 2218
    if-nez v4, :cond_41

    .line 2220
    iget-object v4, v2, Ln51;->p:Ljava/lang/Double;

    .line 2222
    if-nez v4, :cond_41

    .line 2224
    iget-wide v4, v2, Ln51;->q:D

    .line 2226
    cmpg-double v4, v4, v12

    .line 2228
    if-nez v4, :cond_41

    .line 2230
    iget-object v4, v2, Ln51;->r:Lw08;

    .line 2232
    if-nez v4, :cond_41

    .line 2234
    iget-object v2, v2, Ln51;->i:Ljava/lang/Boolean;

    .line 2236
    if-eqz v2, :cond_3f

    .line 2238
    :cond_41
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    goto :goto_30

    .line 2242
    :cond_42
    invoke-virtual/range {v21 .. v21}, Lo25;->f()Z

    .line 2245
    move-result v0

    .line 2246
    if-nez v0, :cond_46

    .line 2248
    invoke-virtual/range {v21 .. v21}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 2251
    move-result-object v0

    .line 2252
    if-eqz v0, :cond_43

    .line 2254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2257
    move-result v1

    .line 2258
    if-eqz v1, :cond_43

    .line 2260
    goto :goto_34

    .line 2261
    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2264
    move-result-object v0

    .line 2265
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2268
    move-result v1

    .line 2269
    if-eqz v1, :cond_46

    .line 2271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2274
    move-result-object v1

    .line 2275
    check-cast v1, Ln51;

    .line 2277
    invoke-virtual {v1}, Ln51;->g()Ls41;

    .line 2280
    move-result-object v2

    .line 2281
    if-eqz v2, :cond_44

    .line 2283
    invoke-virtual {v2}, Ls41;->a()Ljava/lang/String;

    .line 2286
    move-result-object v5

    .line 2287
    :goto_32
    move-object/from16 v14, v32

    .line 2289
    goto :goto_33

    .line 2290
    :cond_44
    move-object/from16 v5, v26

    .line 2292
    goto :goto_32

    .line 2293
    :goto_33
    invoke-static {v5, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2296
    move-result v2

    .line 2297
    if-eqz v2, :cond_45

    .line 2299
    invoke-virtual {v1}, Ln51;->l()Z

    .line 2302
    move-result v2

    .line 2303
    if-nez v2, :cond_45

    .line 2305
    invoke-virtual {v1}, Ln51;->i()Ljava/lang/String;

    .line 2308
    move-result-object v1

    .line 2309
    if-eqz v1, :cond_45

    .line 2311
    const/4 v5, 0x1

    .line 2312
    goto :goto_35

    .line 2313
    :cond_45
    move-object/from16 v32, v14

    .line 2315
    goto :goto_31

    .line 2316
    :cond_46
    :goto_34
    const/4 v5, 0x0

    .line 2317
    :goto_35
    new-instance v2, Lo39;

    .line 2319
    invoke-direct {v2}, Lo39;-><init>()V

    .line 2322
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2325
    move-result v0

    .line 2326
    if-eqz v0, :cond_48

    .line 2328
    move-object/from16 v14, v21

    .line 2330
    iget-object v0, v14, Lo25;->k:Ljava/lang/Double;

    .line 2332
    if-nez v0, :cond_49

    .line 2334
    if-eqz v5, :cond_47

    .line 2336
    goto :goto_36

    .line 2337
    :cond_47
    move-object v13, v6

    .line 2338
    move-object/from16 v12, v20

    .line 2340
    move-object/from16 v0, v27

    .line 2342
    const/16 v31, 0x1

    .line 2344
    goto/16 :goto_3c

    .line 2346
    :cond_48
    move-object/from16 v14, v21

    .line 2348
    :cond_49
    :goto_36
    new-instance v4, Ljava/util/ArrayList;

    .line 2350
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2353
    const-string v15, "Script do After Effects"

    .line 2355
    new-instance v0, Lv60;

    .line 2357
    move-object v1, v6

    .line 2358
    const/4 v6, 0x0

    .line 2359
    const/16 v31, 0x1

    .line 2361
    move-wide/from16 v16, v12

    .line 2363
    move-object/from16 v12, v26

    .line 2365
    move-object v13, v1

    .line 2366
    move-object/from16 v1, p0

    .line 2368
    invoke-direct/range {v0 .. v6}, Lv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2371
    move-object v1, v11

    .line 2372
    check-cast v1, Lla3;

    .line 2374
    invoke-virtual {v1, v0, v15}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 2377
    move-object/from16 v0, v27

    .line 2379
    invoke-static {v0, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2382
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2385
    move-result v1

    .line 2386
    const/4 v4, 0x0

    .line 2387
    :goto_37
    if-ge v4, v1, :cond_53

    .line 2389
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2392
    move-result-object v6

    .line 2393
    add-int/lit8 v4, v4, 0x1

    .line 2395
    check-cast v6, Ln51;

    .line 2397
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 2400
    move-result-object v15

    .line 2401
    iget-boolean v12, v6, Ln51;->f:Z

    .line 2403
    if-eqz v12, :cond_4a

    .line 2405
    invoke-virtual {v6}, Ln51;->g()Ls41;

    .line 2408
    move-result-object v12

    .line 2409
    if-nez v12, :cond_4a

    .line 2411
    move-object/from16 v12, v20

    .line 2413
    invoke-virtual {v15, v12}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2416
    :goto_38
    move/from16 p0, v1

    .line 2418
    goto :goto_39

    .line 2419
    :cond_4a
    move-object/from16 v12, v20

    .line 2421
    goto :goto_38

    .line 2422
    :goto_39
    iget-object v1, v6, Ln51;->m:Ljava/lang/Boolean;

    .line 2424
    if-eqz v1, :cond_4b

    .line 2426
    const-string v1, "ligada"

    .line 2428
    invoke-virtual {v15, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2431
    :cond_4b
    iget-object v1, v6, Ln51;->n:Lcom/novaeditor/model/BlendMode;

    .line 2433
    if-eqz v1, :cond_4c

    .line 2435
    const-string v1, "mistura"

    .line 2437
    invoke-virtual {v15, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2440
    :cond_4c
    iget-object v1, v6, Ln51;->o:Ljava/lang/Double;

    .line 2442
    if-nez v1, :cond_4d

    .line 2444
    iget-object v1, v6, Ln51;->p:Ljava/lang/Double;

    .line 2446
    if-nez v1, :cond_4d

    .line 2448
    move-object/from16 p1, v3

    .line 2450
    move v1, v4

    .line 2451
    iget-wide v3, v6, Ln51;->q:D

    .line 2453
    cmpg-double v3, v3, v16

    .line 2455
    if-nez v3, :cond_4e

    .line 2457
    goto :goto_3a

    .line 2458
    :cond_4d
    move-object/from16 p1, v3

    .line 2460
    move v1, v4

    .line 2461
    :cond_4e
    const-string v3, "tempo"

    .line 2463
    invoke-virtual {v15, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2466
    :goto_3a
    iget-object v3, v6, Ln51;->r:Lw08;

    .line 2468
    if-eqz v3, :cond_4f

    .line 2470
    const-string v3, "m\u00e3e"

    .line 2472
    invoke-virtual {v15, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2475
    :cond_4f
    iget-object v3, v6, Ln51;->i:Ljava/lang/Boolean;

    .line 2477
    if-eqz v3, :cond_51

    .line 2479
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2482
    move-result v3

    .line 2483
    if-eqz v3, :cond_50

    .line 2485
    const-string v3, "3D"

    .line 2487
    goto :goto_3b

    .line 2488
    :cond_50
    const-string v3, "2D"

    .line 2490
    :goto_3b
    invoke-virtual {v15, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 2493
    :cond_51
    invoke-static {v15}, Lbi1;->u(Lqj6;)Lqj6;

    .line 2496
    move-result-object v37

    .line 2497
    invoke-virtual/range {v37 .. v37}, Lqj6;->isEmpty()Z

    .line 2500
    move-result v3

    .line 2501
    if-nez v3, :cond_52

    .line 2503
    invoke-virtual {v6}, Ln51;->k()Ljava/lang/String;

    .line 2506
    move-result-object v3

    .line 2507
    const/16 v41, 0x0

    .line 2509
    const/16 v42, 0x3f

    .line 2511
    const/16 v38, 0x0

    .line 2513
    const/16 v39, 0x0

    .line 2515
    const/16 v40, 0x0

    .line 2517
    invoke-static/range {v37 .. v42}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 2520
    move-result-object v4

    .line 2521
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2523
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2529
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    const-string v3, "\': "

    .line 2534
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2537
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2540
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2543
    move-result-object v3

    .line 2544
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2547
    :cond_52
    move-object/from16 v3, p1

    .line 2549
    move v4, v1

    .line 2550
    move-object/from16 v20, v12

    .line 2552
    const/4 v12, 0x0

    .line 2553
    move/from16 v1, p0

    .line 2555
    goto/16 :goto_37

    .line 2557
    :cond_53
    move-object/from16 v12, v20

    .line 2559
    iget-object v1, v14, Lo25;->k:Ljava/lang/Double;

    .line 2561
    if-eqz v1, :cond_54

    .line 2563
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2566
    move-result-wide v3

    .line 2567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2572
    const-string v6, "composi\u00e7\u00e3o com "

    .line 2574
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2577
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2580
    const-string v3, " s"

    .line 2582
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2588
    move-result-object v1

    .line 2589
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2592
    :cond_54
    iget v1, v2, Lo39;->f:I

    .line 2594
    if-lez v1, :cond_55

    .line 2596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2598
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2604
    const-string v1, " camada(s) sem threeDLayer ficaram fora da c\u00e2mera, como no AE: ponha threeDLayer = true nas que devem andar com ela"

    .line 2606
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2612
    move-result-object v1

    .line 2613
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2616
    :cond_55
    :goto_3c
    new-instance v1, Ldm7;

    .line 2618
    invoke-direct {v1, v11}, Ldm7;-><init>(Lhw2;)V

    .line 2621
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2624
    move-result-object v2

    .line 2625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    move-object v4, v2

    .line 2629
    move-object v3, v8

    .line 2630
    move-object v2, v1

    .line 2631
    move v1, v5

    .line 2632
    :cond_56
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2635
    move-result v5

    .line 2636
    if-eqz v5, :cond_5b

    .line 2638
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2641
    move-result-object v5

    .line 2642
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2645
    check-cast v5, Lfua;

    .line 2647
    invoke-virtual {v5}, Lfua;->b()Ljava/lang/Object;

    .line 2650
    move-result-object v6

    .line 2651
    check-cast v6, Ln51;

    .line 2653
    invoke-virtual {v5}, Lfua;->c()Ljava/lang/Object;

    .line 2656
    move-result-object v8

    .line 2657
    check-cast v8, Ljava/lang/String;

    .line 2659
    invoke-virtual {v5}, Lfua;->f()Ljava/lang/Object;

    .line 2662
    move-result-object v5

    .line 2663
    check-cast v5, Ln51;

    .line 2665
    invoke-virtual {v6}, Ln51;->l()Z

    .line 2668
    move-result v15

    .line 2669
    if-nez v15, :cond_56

    .line 2671
    invoke-virtual {v6}, Ln51;->i()Ljava/lang/String;

    .line 2674
    move-result-object v15

    .line 2675
    if-nez v15, :cond_57

    .line 2677
    goto :goto_3d

    .line 2678
    :cond_57
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 2680
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2683
    invoke-virtual {v6}, Ln51;->i()Ljava/lang/String;

    .line 2686
    move-result-object v16

    .line 2687
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    move-object/from16 p0, v5

    .line 2692
    invoke-static/range {v16 .. v16}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 2695
    move-result-object v5

    .line 2696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2699
    invoke-interface {v15, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2702
    move-result-object v5

    .line 2703
    check-cast v5, Lns5;

    .line 2705
    const-string v5, "para"

    .line 2707
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 2710
    move-result-object v8

    .line 2711
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2714
    invoke-interface {v15, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2717
    move-result-object v5

    .line 2718
    check-cast v5, Lns5;

    .line 2720
    if-eqz p0, :cond_58

    .line 2722
    invoke-virtual/range {p0 .. p0}, Ln51;->i()Ljava/lang/String;

    .line 2725
    move-result-object v5

    .line 2726
    if-eqz v5, :cond_58

    .line 2728
    const-string v8, "referencia"

    .line 2730
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 2733
    move-result-object v5

    .line 2734
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2737
    invoke-interface {v15, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2740
    move-result-object v5

    .line 2741
    check-cast v5, Lns5;

    .line 2743
    :cond_58
    new-instance v5, Lkt5;

    .line 2745
    invoke-direct {v5, v15}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 2748
    const/4 v8, 0x0

    .line 2749
    iput-object v8, v3, Lz60;->f:Lku2;

    .line 2751
    iput-object v8, v3, Lz60;->i:Ljava/lang/Object;

    .line 2753
    iput-object v8, v3, Lz60;->j:Ljava/lang/Object;

    .line 2755
    iput-object v8, v3, Lz60;->k:Ljava/lang/Object;

    .line 2757
    iput-object v8, v3, Lz60;->l:Ljava/lang/Object;

    .line 2759
    iput-object v2, v3, Lz60;->m:Ljava/lang/Object;

    .line 2761
    iput-object v4, v3, Lz60;->n:Ljava/lang/Object;

    .line 2763
    iput-object v6, v3, Lz60;->o:Ljava/lang/Object;

    .line 2765
    iput-object v8, v3, Lz60;->p:Ln51;

    .line 2767
    iput v1, v3, Lz60;->q:I

    .line 2769
    const/4 v8, 0x6

    .line 2770
    iput v8, v3, Lz60;->t:I

    .line 2772
    invoke-virtual {v2, v5, v3}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 2775
    move-result-object v5

    .line 2776
    if-ne v5, v13, :cond_59

    .line 2778
    goto/16 :goto_41

    .line 2780
    :cond_59
    move-object/from16 v43, v3

    .line 2782
    move-object v3, v2

    .line 2783
    move-object v2, v6

    .line 2784
    move-object v6, v4

    .line 2785
    move-object/from16 v4, v43

    .line 2787
    :goto_3e
    check-cast v5, Ls99;

    .line 2789
    invoke-virtual {v5}, Ls99;->a()Z

    .line 2792
    move-result v8

    .line 2793
    if-nez v8, :cond_5a

    .line 2795
    move-object v2, v3

    .line 2796
    move-object v3, v4

    .line 2797
    move-object v4, v6

    .line 2798
    goto/16 :goto_3d

    .line 2800
    :cond_5a
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 2803
    move-result-object v0

    .line 2804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2809
    const-string v2, "ordem de \'"

    .line 2811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2814
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2817
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2823
    move-result-object v0

    .line 2824
    invoke-static {v0, v5}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 2827
    const/16 v26, 0x0

    .line 2829
    throw v26

    .line 2830
    :cond_5b
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2833
    move-result v2

    .line 2834
    if-nez v2, :cond_5d

    .line 2836
    new-instance v2, Ljava/util/ArrayList;

    .line 2838
    move-object/from16 v4, v19

    .line 2840
    const/16 v5, 0xa

    .line 2842
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2845
    move-result v6

    .line 2846
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2849
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2852
    move-result v5

    .line 2853
    const/4 v6, 0x0

    .line 2854
    :goto_3f
    if-ge v6, v5, :cond_5c

    .line 2856
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2859
    move-result-object v8

    .line 2860
    add-int/lit8 v6, v6, 0x1

    .line 2862
    check-cast v8, Lfua;

    .line 2864
    iget-object v8, v8, Lfua;->f:Ljava/lang/Object;

    .line 2866
    check-cast v8, Ln51;

    .line 2868
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2871
    goto :goto_3f

    .line 2872
    :cond_5c
    invoke-static {v2}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2875
    move-result-object v2

    .line 2876
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2879
    move-result v2

    .line 2880
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2882
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2885
    const-string v5, "reordenou "

    .line 2887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2890
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2893
    const-string v2, " camada(s)"

    .line 2895
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2905
    :cond_5d
    new-instance v2, Lx59;

    .line 2907
    invoke-direct {v2, v11}, Lx59;-><init>(Lhw2;)V

    .line 2910
    invoke-virtual {v14}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 2913
    move-result-object v4

    .line 2914
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2917
    move-result-object v4

    .line 2918
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2921
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2924
    move-result v5

    .line 2925
    if-eqz v5, :cond_62

    .line 2927
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2930
    move-result-object v5

    .line 2931
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2934
    check-cast v5, Ln51;

    .line 2936
    invoke-virtual {v5}, Ln51;->l()Z

    .line 2939
    move-result v6

    .line 2940
    if-eqz v6, :cond_5e

    .line 2942
    invoke-virtual {v5}, Ln51;->g()Ls41;

    .line 2945
    move-result-object v6

    .line 2946
    if-eqz v6, :cond_5f

    .line 2948
    :cond_5e
    const/16 v26, 0x0

    .line 2950
    goto :goto_40

    .line 2951
    :cond_5f
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2953
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2956
    invoke-virtual {v5}, Ln51;->i()Ljava/lang/String;

    .line 2959
    move-result-object v8

    .line 2960
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2963
    invoke-static {v8}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 2966
    move-result-object v8

    .line 2967
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2970
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2973
    move-result-object v8

    .line 2974
    check-cast v8, Lns5;

    .line 2976
    new-instance v8, Lkt5;

    .line 2978
    invoke-direct {v8, v6}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 2981
    const/4 v6, 0x0

    .line 2982
    iput-object v6, v3, Lz60;->f:Lku2;

    .line 2984
    iput-object v6, v3, Lz60;->i:Ljava/lang/Object;

    .line 2986
    iput-object v6, v3, Lz60;->j:Ljava/lang/Object;

    .line 2988
    iput-object v6, v3, Lz60;->k:Ljava/lang/Object;

    .line 2990
    iput-object v6, v3, Lz60;->l:Ljava/lang/Object;

    .line 2992
    iput-object v6, v3, Lz60;->m:Ljava/lang/Object;

    .line 2994
    iput-object v2, v3, Lz60;->n:Ljava/lang/Object;

    .line 2996
    iput-object v4, v3, Lz60;->o:Ljava/lang/Object;

    .line 2998
    iput-object v5, v3, Lz60;->p:Ln51;

    .line 3000
    iput v1, v3, Lz60;->q:I

    .line 3002
    const/4 v6, 0x7

    .line 3003
    iput v6, v3, Lz60;->t:I

    .line 3005
    invoke-virtual {v2, v8, v3}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 3008
    move-result-object v6

    .line 3009
    if-ne v6, v13, :cond_60

    .line 3011
    :goto_41
    return-object v13

    .line 3012
    :cond_60
    move-object/from16 v43, v3

    .line 3014
    move-object v3, v2

    .line 3015
    move-object v2, v5

    .line 3016
    move-object v5, v4

    .line 3017
    move-object/from16 v4, v43

    .line 3019
    :goto_42
    check-cast v6, Ls99;

    .line 3021
    invoke-virtual {v6}, Ls99;->a()Z

    .line 3024
    move-result v8

    .line 3025
    if-nez v8, :cond_61

    .line 3027
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 3030
    move-result-object v2

    .line 3031
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3033
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3036
    const-string v8, "removeu \'"

    .line 3038
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3041
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3044
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3047
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3050
    move-result-object v2

    .line 3051
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3054
    move-object v2, v3

    .line 3055
    move-object v3, v4

    .line 3056
    move-object v4, v5

    .line 3057
    goto/16 :goto_40

    .line 3059
    :cond_61
    invoke-virtual {v2}, Ln51;->k()Ljava/lang/String;

    .line 3062
    move-result-object v0

    .line 3063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3068
    const-string v2, "remover \'"

    .line 3070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3076
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3082
    move-result-object v0

    .line 3083
    invoke-static {v0, v6}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 3086
    const/16 v26, 0x0

    .line 3088
    throw v26
    :try_end_c
    .catch Ly60; {:try_start_c .. :try_end_c} :catch_2

    .line 3089
    :cond_62
    sget-object v1, Ls99;->Companion:Lr99;

    .line 3091
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3093
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3096
    new-instance v3, Ljava/util/ArrayList;

    .line 3098
    const/16 v4, 0xa

    .line 3100
    invoke-static {v9, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3103
    move-result v5

    .line 3104
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3107
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3110
    move-result v4

    .line 3111
    const/4 v5, 0x0

    .line 3112
    :goto_43
    if-ge v5, v4, :cond_63

    .line 3114
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3117
    move-result-object v6

    .line 3118
    add-int/lit8 v5, v5, 0x1

    .line 3120
    check-cast v6, Ljava/lang/String;

    .line 3122
    invoke-static {v6}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3125
    move-result-object v6

    .line 3126
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3129
    goto :goto_43

    .line 3130
    :cond_63
    const-string v4, "feito"

    .line 3132
    invoke-static {v3, v2, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3135
    move-result-object v3

    .line 3136
    check-cast v3, Lns5;

    .line 3138
    new-instance v3, Ljava/util/ArrayList;

    .line 3140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3143
    invoke-virtual {v14}, Lo25;->g()Ljava/util/LinkedHashSet;

    .line 3146
    move-result-object v4

    .line 3147
    new-instance v5, Ljava/util/ArrayList;

    .line 3149
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3155
    move-result-object v4

    .line 3156
    :cond_64
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3159
    move-result v6

    .line 3160
    if-eqz v6, :cond_65

    .line 3162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3165
    move-result-object v6

    .line 3166
    move-object v7, v6

    .line 3167
    check-cast v7, Ln51;

    .line 3169
    invoke-virtual {v7}, Ln51;->l()Z

    .line 3172
    move-result v8

    .line 3173
    if-nez v8, :cond_64

    .line 3175
    invoke-virtual {v7}, Ln51;->i()Ljava/lang/String;

    .line 3178
    move-result-object v7

    .line 3179
    if-eqz v7, :cond_64

    .line 3181
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3184
    goto :goto_44

    .line 3185
    :cond_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3188
    move-result v4

    .line 3189
    const/4 v6, 0x0

    .line 3190
    :goto_45
    if-ge v6, v4, :cond_67

    .line 3192
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3195
    move-result-object v7

    .line 3196
    add-int/lit8 v6, v6, 0x1

    .line 3198
    check-cast v7, Ln51;

    .line 3200
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 3202
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3205
    invoke-virtual {v7}, Ln51;->k()Ljava/lang/String;

    .line 3208
    move-result-object v9

    .line 3209
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3212
    move-result-object v9

    .line 3213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3216
    invoke-interface {v8, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3219
    move-result-object v9

    .line 3220
    check-cast v9, Lns5;

    .line 3222
    invoke-virtual {v7}, Ln51;->i()Ljava/lang/String;

    .line 3225
    move-result-object v9

    .line 3226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3229
    invoke-static {v9}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3232
    move-result-object v9

    .line 3233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3236
    const-string v10, "id"

    .line 3238
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3241
    move-result-object v9

    .line 3242
    check-cast v9, Lns5;

    .line 3244
    invoke-virtual {v7}, Ln51;->g()Ls41;

    .line 3247
    move-result-object v7

    .line 3248
    if-eqz v7, :cond_66

    .line 3250
    invoke-static/range {v31 .. v31}, Ld19;->v(Z)Ljava/lang/Boolean;

    .line 3253
    move-result-object v7

    .line 3254
    invoke-static {v7}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 3257
    move-result-object v7

    .line 3258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3261
    const-string v9, "criada"

    .line 3263
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3266
    move-result-object v7

    .line 3267
    check-cast v7, Lns5;

    .line 3269
    :cond_66
    invoke-static {v3, v8}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 3272
    goto :goto_45

    .line 3273
    :cond_67
    const-string v4, "camadas"

    .line 3275
    invoke-static {v3, v2, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3278
    move-result-object v3

    .line 3279
    check-cast v3, Lns5;

    .line 3281
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3284
    move-result v3

    .line 3285
    if-nez v3, :cond_69

    .line 3287
    new-instance v3, Ljava/util/ArrayList;

    .line 3289
    move-object/from16 v4, v18

    .line 3291
    const/16 v14, 0xa

    .line 3293
    invoke-static {v4, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3296
    move-result v5

    .line 3297
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3300
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3303
    move-result v5

    .line 3304
    const/4 v7, 0x0

    .line 3305
    :goto_46
    if-ge v7, v5, :cond_68

    .line 3307
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3310
    move-result-object v6

    .line 3311
    add-int/lit8 v7, v7, 0x1

    .line 3313
    check-cast v6, Ljava/lang/String;

    .line 3315
    invoke-static {v6}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3318
    move-result-object v6

    .line 3319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3322
    goto :goto_46

    .line 3323
    :cond_68
    const-string v4, "saida"

    .line 3325
    invoke-static {v3, v2, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3328
    move-result-object v3

    .line 3329
    check-cast v3, Lns5;

    .line 3331
    :cond_69
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3334
    move-result v3

    .line 3335
    if-nez v3, :cond_6b

    .line 3337
    invoke-static {v0}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3340
    move-result-object v0

    .line 3341
    new-instance v3, Ljava/util/ArrayList;

    .line 3343
    const/16 v14, 0xa

    .line 3345
    invoke-static {v0, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3348
    move-result v4

    .line 3349
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3355
    move-result-object v0

    .line 3356
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3359
    move-result v4

    .line 3360
    if-eqz v4, :cond_6a

    .line 3362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3365
    move-result-object v4

    .line 3366
    check-cast v4, Ljava/lang/String;

    .line 3368
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 3371
    move-result-object v4

    .line 3372
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3375
    goto :goto_47

    .line 3376
    :cond_6a
    move-object/from16 v4, v22

    .line 3378
    invoke-static {v3, v2, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3381
    move-result-object v0

    .line 3382
    check-cast v0, Lns5;

    .line 3384
    :cond_6b
    const-string v0, "nota"

    .line 3386
    const-string v3, "confira com ver_quadros; os ids acima valem para as outras a\u00e7\u00f5es"

    .line 3388
    invoke-static {v2, v3, v0}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3391
    move-result-object v0

    .line 3392
    check-cast v0, Lns5;

    .line 3394
    new-instance v0, Lkt5;

    .line 3396
    invoke-direct {v0, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 3399
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 3402
    move-result-object v0

    .line 3403
    invoke-static {v1, v0}, Lr99;->c(Lr99;Ljava/lang/String;)Ls99;

    .line 3406
    move-result-object v0

    .line 3407
    return-object v0

    .line 3408
    :goto_48
    sget-object v1, Ls99;->Companion:Lr99;

    .line 3410
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3413
    move-result-object v0

    .line 3414
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3417
    move-result v2

    .line 3418
    if-eqz v2, :cond_6c

    .line 3420
    const-string v2, "Nada foi editado."

    .line 3422
    goto :goto_49

    .line 3423
    :cond_6c
    const/16 v26, 0x0

    .line 3425
    const/16 v27, 0x3e

    .line 3427
    const-string v23, "; "

    .line 3429
    const/16 v24, 0x0

    .line 3431
    const/16 v25, 0x0

    .line 3433
    move-object/from16 v22, v9

    .line 3435
    invoke-static/range {v22 .. v27}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 3438
    move-result-object v2

    .line 3439
    const-string v3, "J\u00e1 tinha entrado: "

    .line 3441
    const-string v4, " (desfazer volta tudo)."

    .line 3443
    invoke-static {v3, v2, v4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3446
    move-result-object v2

    .line 3447
    :goto_49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3449
    const-string v4, "o script rodou, mas parte n\u00e3o entrou \u2014 "

    .line 3451
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3454
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3457
    const-string v0, ". "

    .line 3459
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3462
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3468
    move-result-object v0

    .line 3469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3472
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 3475
    move-result-object v0

    .line 3476
    return-object v0

    .line 3477
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ln51;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Ln51;->c:Ls41;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v3, Lfy;

    .line 12
    const/16 v4, 0x18

    .line 14
    invoke-direct {v3, v4}, Lfy;-><init>(I)V

    .line 17
    iget-object v4, v0, Ld70;->a:Lhw2;

    .line 19
    check-cast v4, Lla3;

    .line 21
    iget-object v5, v4, Lla3;->b:LNextGentXSargent/dex13;

    .line 23
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 25
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfua;

    .line 31
    iget-object v5, v3, Lfua;->f:Ljava/lang/Object;

    .line 33
    check-cast v5, Ljava/lang/Number;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v13

    .line 39
    iget-object v5, v3, Lfua;->i:Ljava/lang/Object;

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result v14

    .line 47
    iget-object v3, v3, Lfua;->j:Ljava/lang/Object;

    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 54
    move-result-wide v15

    .line 55
    iget-object v3, v0, Ld70;->b:Lo25;

    .line 57
    iget-object v5, v3, Lo25;->k:Ljava/lang/Double;

    .line 59
    if-eqz v5, :cond_0

    .line 61
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 64
    move-result-wide v5

    .line 65
    :goto_0
    move-wide/from16 v17, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v3, v3, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 70
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 73
    move-result-wide v5

    .line 74
    long-to-double v5, v5

    .line 75
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 80
    div-double/2addr v5, v7

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    :try_start_0
    iget-object v6, v2, Ls41;->a:Ljava/lang/String;

    .line 84
    iget-object v7, v1, Ln51;->d:Ljava/lang/String;

    .line 86
    iget-object v8, v2, Ls41;->i:[D

    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-boolean v9, v2, Ls41;->j:Z

    .line 93
    iget-object v10, v2, Ls41;->k:Ljava/lang/String;

    .line 95
    iget-object v11, v1, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 97
    iget-object v12, v2, Ls41;->l:Ljava/util/LinkedHashMap;

    .line 99
    invoke-static/range {v6 .. v18}, Lnj5;->Z(Ljava/lang/String;Ljava/lang/String;[DZLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;IIDD)Lw08;

    .line 102
    move-result-object v3
    :try_end_0
    .catch Lnx3; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 105
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 107
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 109
    check-cast v3, Ljava/util/List;

    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    const/16 v7, 0xa

    .line 115
    invoke-static {v3, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 118
    move-result v7

    .line 119
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v3

    .line 126
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v7

    .line 130
    const-string v8, "\'"

    .line 132
    if-eqz v7, :cond_1

    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 140
    iget-object v9, v1, Ln51;->d:Ljava/lang/String;

    .line 142
    new-instance v10, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    const-string v8, "\': "

    .line 152
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_2

    .line 166
    :cond_1
    iget-object v3, v0, Ld70;->d:Ljava/util/ArrayList;

    .line 168
    invoke-static {v3, v6}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 171
    new-instance v3, Lfe;

    .line 173
    const/4 v6, 0x1

    .line 174
    invoke-direct {v3, v5, v6}, Lfe;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 177
    const-string v6, "Script do After Effects"

    .line 179
    invoke-virtual {v4, v3, v6}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Ln51;->e:Ljava/lang/String;

    .line 188
    iget-object v2, v2, Ls41;->a:Ljava/lang/String;

    .line 190
    const-string v3, "camera"

    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 198
    const-string v2, "c\u00e2mera"

    .line 200
    goto :goto_3

    .line 201
    :cond_2
    const-string v2, "luz"

    .line 203
    :goto_3
    iget-object v1, v1, Ln51;->d:Ljava/lang/String;

    .line 205
    const-string v3, "criou "

    .line 207
    const-string v4, " \'"

    .line 209
    invoke-static {v3, v2, v4, v1, v8}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Ld70;->c:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    return-void

    .line 219
    :catch_0
    move-exception v0

    .line 220
    new-instance v1, Ly60;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_3

    .line 228
    const-string v0, "a c\u00e2mera n\u00e3o entrou"

    .line 230
    :cond_3
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 233
    throw v1
.end method

.method public final d(Ln51;)V
    .locals 12

    .line 1
    iget-object v0, p1, Ln51;->c:Ls41;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Ls41;->h:Ljava/util/List;

    .line 8
    invoke-static {v0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ln51;

    .line 29
    iget-boolean v3, v3, Ln51;->s:Z

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    const/16 v0, 0xa

    .line 41
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 44
    move-result v0

    .line 45
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-ge v2, v0, :cond_3

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    check-cast v3, Ln51;

    .line 63
    iget-object v4, v3, Ln51;->e:Ljava/lang/String;

    .line 65
    if-eqz v4, :cond_2

    .line 67
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p0, Ly60;

    .line 73
    iget-object v0, v3, Ln51;->d:Ljava/lang/String;

    .line 75
    iget-object p1, p1, Ln51;->d:Ljava/lang/String;

    .line 77
    const-string v1, "\' da pr\u00e9-composi\u00e7\u00e3o \'"

    .line 79
    const-string v2, "\' n\u00e3o chegou a existir"

    .line 81
    const-string v3, "a camada \'"

    .line 83
    invoke-static {v3, v0, v1, p1, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    move-result v0

    .line 95
    const-string v1, "a pr\u00e9-composi\u00e7\u00e3o \'"

    .line 97
    if-nez v0, :cond_6

    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v7, Lq39;

    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v4, Lom;

    .line 111
    const/4 v10, 0x5

    .line 112
    move-object v8, p0

    .line 113
    move-object v9, v6

    .line 114
    move-object v6, p1

    .line 115
    invoke-direct/range {v4 .. v10}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    move-object v6, v9

    .line 119
    iget-object v0, p0, Ld70;->a:Lhw2;

    .line 121
    check-cast v0, Lla3;

    .line 123
    const-string v2, "Script do After Effects"

    .line 125
    invoke-virtual {v0, v4, v2}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 128
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 132
    if-eqz v0, :cond_5

    .line 134
    iput-object v0, p1, Ln51;->e:Ljava/lang/String;

    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 142
    iget-object v0, p1, Ln51;->d:Ljava/lang/String;

    .line 144
    new-instance v10, Lfy;

    .line 146
    const/16 v1, 0x1a

    .line 148
    invoke-direct {v10, v1}, Lfy;-><init>(I)V

    .line 151
    const/16 v11, 0x1f

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v6 .. v11}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    const-string v2, "\': "

    .line 162
    const-string v3, " soltaram da m\u00e3e, que ficou fora (como no AE)"

    .line 164
    const-string v4, "pr\u00e9-composi\u00e7\u00e3o \'"

    .line 166
    invoke-static {v4, v0, v2, v1, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Ld70;->d:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v0

    .line 179
    iget-object p1, p1, Ln51;->d:Ljava/lang/String;

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    const-string v2, "pr\u00e9-comp\u00f4s "

    .line 185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    const-string v0, " camada(s) em \'"

    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string p1, "\'"

    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    iget-object p0, p0, Ld70;->c:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    return-void

    .line 214
    :cond_5
    new-instance p0, Ly60;

    .line 216
    iget-object p1, p1, Ln51;->d:Ljava/lang/String;

    .line 218
    const-string v0, "\' n\u00e3o p\u00f4de ser feita"

    .line 220
    invoke-static {v1, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 227
    throw p0

    .line 228
    :cond_6
    new-instance p0, Ly60;

    .line 230
    iget-object p1, p1, Ln51;->d:Ljava/lang/String;

    .line 232
    const-string v0, "\' ficou sem camadas"

    .line 234
    invoke-static {v1, p1, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 241
    throw p0
.end method

.method public final e(Ln51;Lku2;Lwy1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    const-string v3, "\': "

    .line 9
    const-string v4, "shape \'"

    .line 11
    instance-of v5, v2, La70;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, La70;

    .line 18
    iget v6, v5, La70;->l:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, La70;->l:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, La70;

    .line 32
    invoke-direct {v5, v0, v2}, La70;-><init>(Ld70;Lwy1;)V

    .line 35
    :goto_0
    iget-object v2, v5, La70;->j:Ljava/lang/Object;

    .line 37
    iget v6, v5, La70;->l:I

    .line 39
    iget-object v7, v0, Ld70;->d:Ljava/util/ArrayList;

    .line 41
    const-string v8, ")"

    .line 43
    const-string v9, "\'"

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_2

    .line 49
    if-ne v6, v10, :cond_1

    .line 51
    iget-object v1, v5, La70;->i:Ltb7;

    .line 53
    iget-object v3, v5, La70;->f:Ln51;

    .line 55
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    move-object v12, v1

    .line 59
    move-object v1, v3

    .line 60
    move-object/from16 p3, v11

    .line 62
    goto/16 :goto_5

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 69
    return-object v11

    .line 70
    :cond_2
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 73
    iget-object v2, v1, Ln51;->c:Ls41;

    .line 75
    iget-object v6, v1, Ln51;->t:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v12, v2, Ls41;->g:Ltb7;

    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v12}, Ltb7;->f()Z

    .line 88
    move-result v2

    .line 89
    const-string v13, "o shape \'"

    .line 91
    if-nez v2, :cond_10

    .line 93
    new-instance v2, Lfy;

    .line 95
    const/16 v14, 0x19

    .line 97
    invoke-direct {v2, v14}, Lfy;-><init>(I)V

    .line 100
    iget-object v14, v0, Ld70;->a:Lhw2;

    .line 102
    check-cast v14, Lla3;

    .line 104
    iget-object v15, v14, Lla3;->b:LNextGentXSargent/dex13;

    .line 106
    iget-object v15, v15, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 108
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lfua;

    .line 114
    iget-object v15, v2, Lfua;->f:Ljava/lang/Object;

    .line 116
    check-cast v15, Ljava/lang/Number;

    .line 118
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 121
    move-result v15

    .line 122
    move-object/from16 p3, v11

    .line 124
    iget-object v11, v2, Lfua;->i:Ljava/lang/Object;

    .line 126
    check-cast v11, Ljava/lang/Number;

    .line 128
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result v16

    .line 132
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 139
    move-result-wide v17

    .line 140
    iget-object v2, v1, Ln51;->c:Ls41;

    .line 142
    iget-object v2, v2, Ls41;->e:Ljava/lang/Double;

    .line 144
    if-eqz v2, :cond_3

    .line 146
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 149
    move-result-wide v19

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v2, v0, Ld70;->b:Lo25;

    .line 153
    iget-object v2, v2, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 155
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 158
    move-result-wide v10

    .line 159
    long-to-double v10, v10

    .line 160
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 165
    div-double v19, v10, v19

    .line 167
    :goto_1
    :try_start_0
    sget-object v2, Lbs9;->a:Ljava/util/Map;

    .line 169
    iget-object v2, v1, Ln51;->v:Ljava/util/LinkedHashMap;

    .line 171
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    move-object v10, v14

    .line 179
    iget-object v14, v1, Ln51;->d:Ljava/lang/String;

    .line 181
    move-object/from16 v21, v13

    .line 183
    move-object v13, v2

    .line 184
    move-object/from16 v2, v21

    .line 186
    invoke-static/range {v12 .. v20}, Lbs9;->a(Ltb7;Ljava/util/Collection;Ljava/lang/String;IIDD)Lw08;

    .line 189
    move-result-object v11
    :try_end_0
    .catch Lnx3; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    iget-object v13, v11, Lw08;->f:Ljava/lang/Object;

    .line 192
    check-cast v13, Ljava/util/List;

    .line 194
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 196
    move-object v14, v11

    .line 197
    check-cast v14, Ljava/util/List;

    .line 199
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_f

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    const/16 v11, 0xa

    .line 209
    invoke-static {v14, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 212
    move-result v15

    .line 213
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v14

    .line 220
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_4

    .line 226
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ljava/lang/String;

    .line 232
    iget-object v11, v1, Ln51;->d:Ljava/lang/String;

    .line 234
    move-object/from16 v17, v14

    .line 236
    new-instance v14, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    move-object/from16 v14, v17

    .line 259
    const/16 v11, 0xa

    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-static {v7, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 265
    new-instance v2, Lt0;

    .line 267
    const/4 v3, 0x6

    .line 268
    invoke-direct {v2, v13, v3}, Lt0;-><init>(Ljava/util/List;I)V

    .line 271
    const-string v3, "Script do After Effects"

    .line 273
    invoke-virtual {v10, v2, v3}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 276
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v2

    .line 280
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_6

    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    move-object v4, v3

    .line 291
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 293
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_5

    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move-object/from16 v3, p3

    .line 302
    :goto_3
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 304
    if-eqz v3, :cond_7

    .line 306
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 309
    move-result-object v2

    .line 310
    if-nez v2, :cond_8

    .line 312
    :cond_7
    invoke-static {v13}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 321
    move-result-object v2

    .line 322
    :cond_8
    iput-object v2, v1, Ln51;->e:Ljava/lang/String;

    .line 324
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_d

    .line 330
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 332
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    iget-object v3, v1, Ln51;->e:Ljava/lang/String;

    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const-string v4, "camada"

    .line 349
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lns5;

    .line 355
    new-instance v3, Ljava/util/ArrayList;

    .line 357
    const/16 v4, 0xa

    .line 359
    invoke-static {v6, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 362
    move-result v4

    .line 363
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    move-result v4

    .line 370
    const/4 v10, 0x0

    .line 371
    :goto_4
    if-ge v10, v4, :cond_9

    .line 373
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v11

    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 379
    check-cast v11, Lrn3;

    .line 381
    invoke-static {v11}, Ld70;->g(Lrn3;)Lkt5;

    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    goto :goto_4

    .line 389
    :cond_9
    const-string v4, "efeitos"

    .line 391
    invoke-static {v3, v2, v4}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lns5;

    .line 397
    new-instance v3, Lkt5;

    .line 399
    invoke-direct {v3, v2}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 402
    iput-object v1, v5, La70;->f:Ln51;

    .line 404
    iput-object v12, v5, La70;->i:Ltb7;

    .line 406
    const/4 v2, 0x1

    .line 407
    iput v2, v5, La70;->l:I

    .line 409
    move-object/from16 v2, p2

    .line 411
    invoke-virtual {v2, v3, v5}, Ln8;->a(Lkt5;Lvy1;)Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    sget-object v3, Lh82;->f:Lh82;

    .line 417
    if-ne v2, v3, :cond_a

    .line 419
    return-object v3

    .line 420
    :cond_a
    :goto_5
    check-cast v2, Ls99;

    .line 422
    iget-boolean v3, v2, Ls99;->b:Z

    .line 424
    if-nez v3, :cond_c

    .line 426
    sget-object v3, Lvr5;->d:Lur5;

    .line 428
    iget-object v2, v2, Ls99;->a:Ljava/lang/String;

    .line 430
    invoke-virtual {v3, v2}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Los5;->k(Lns5;)Lkt5;

    .line 437
    move-result-object v2

    .line 438
    const-string v3, "avisos"

    .line 440
    invoke-virtual {v2, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    move-result-object v2

    .line 444
    instance-of v3, v2, Lxr5;

    .line 446
    if-eqz v3, :cond_b

    .line 448
    move-object v11, v2

    .line 449
    check-cast v11, Lxr5;

    .line 451
    goto :goto_6

    .line 452
    :cond_b
    move-object/from16 v11, p3

    .line 454
    :goto_6
    if-eqz v11, :cond_d

    .line 456
    iget-object v2, v11, Lxr5;->f:Ljava/util/List;

    .line 458
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v2

    .line 462
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_d

    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lns5;

    .line 474
    invoke-static {v3}, Los5;->l(Lns5;)Lpt5;

    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Lpt5;->a()Ljava/lang/String;

    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    goto :goto_7

    .line 486
    :cond_c
    iget-object v0, v1, Ln51;->d:Ljava/lang/String;

    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v2}, Ld70;->h(Ljava/lang/String;Ls99;)V

    .line 506
    throw p3

    .line 507
    :cond_d
    iget-object v1, v1, Ln51;->d:Ljava/lang/String;

    .line 509
    invoke-virtual {v12}, Ltb7;->i()Ljava/util/ArrayList;

    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_e

    .line 519
    const-string v2, ""

    .line 521
    goto :goto_8

    .line 522
    :cond_e
    const/4 v6, 0x0

    .line 523
    const/16 v7, 0x3f

    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 531
    move-result-object v2

    .line 532
    const-string v3, " ("

    .line 534
    invoke-static {v3, v2, v8}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    move-result-object v2

    .line 538
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    const-string v4, "criou shape \'"

    .line 542
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    iget-object v0, v0, Ld70;->c:Ljava/util/ArrayList;

    .line 560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    sget-object v0, Laxa;->a:Laxa;

    .line 565
    return-object v0

    .line 566
    :cond_f
    new-instance v0, Ly60;

    .line 568
    iget-object v1, v1, Ln51;->d:Ljava/lang/String;

    .line 570
    const/16 v18, 0x0

    .line 572
    const/16 v19, 0x3f

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 577
    const/16 v17, 0x0

    .line 579
    invoke-static/range {v14 .. v19}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 582
    move-result-object v3

    .line 583
    const-string v4, "\' n\u00e3o virou camada ("

    .line 585
    invoke-static {v2, v1, v4, v3, v8}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 592
    throw v0

    .line 593
    :catch_0
    move-exception v0

    .line 594
    new-instance v2, Ly60;

    .line 596
    iget-object v1, v1, Ln51;->d:Ljava/lang/String;

    .line 598
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 601
    move-result-object v0

    .line 602
    invoke-static {v4, v1, v3, v0}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v0

    .line 606
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 609
    throw v2

    .line 610
    :cond_10
    move-object v2, v13

    .line 611
    new-instance v0, Ly60;

    .line 613
    iget-object v1, v1, Ln51;->d:Ljava/lang/String;

    .line 615
    const-string v3, "\' ficou vazio (ponha um Rectangle, Ellipse, Polystar ou Path com Fill/Stroke)"

    .line 617
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 624
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld70;->b:Lo25;

    .line 3
    iget-object v0, v0, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ln51;

    .line 27
    iget-object v4, v3, Ln51;->g:Ln51;

    .line 29
    if-eqz v4, :cond_0

    .line 31
    iget-boolean v3, v3, Ln51;->s:Z

    .line 33
    if-nez v3, :cond_0

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v0, Ln9;

    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v0, v1, v2}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 52
    iget-object v2, p0, Ld70;->a:Lhw2;

    .line 54
    check-cast v2, Lla3;

    .line 56
    const-string v3, "Script do After Effects"

    .line 58
    invoke-virtual {v2, v0, v3}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v0, :cond_4

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    check-cast v3, Ln51;

    .line 76
    iget-object v4, v3, Ln51;->e:Ljava/lang/String;

    .line 78
    if-eqz v4, :cond_3

    .line 80
    iget-object v4, v3, Ln51;->g:Ln51;

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v4, v4, Ln51;->d:Ljava/lang/String;

    .line 87
    iget-object v3, v3, Ln51;->d:Ljava/lang/String;

    .line 89
    const-string v5, "\' como \'"

    .line 91
    const-string v6, "\'"

    .line 93
    const-string v7, "duplicou \'"

    .line 95
    invoke-static {v7, v4, v5, v3, v6}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Ld70;->c:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance p0, Ly60;

    .line 107
    iget-object v0, v3, Ln51;->g:Ln51;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v0, v0, Ln51;->d:Ljava/lang/String;

    .line 114
    const-string v1, "a c\u00f3pia de \'"

    .line 116
    const-string v2, "\' n\u00e3o p\u00f4de ser feita"

    .line 118
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    throw p0

    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method public final n()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v3, v0, Ld70;->b:Lo25;

    .line 15
    iget-object v3, v3, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_14

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast v4, Ln51;

    .line 39
    iget-object v5, v4, Ln51;->u:Ljava/util/LinkedHashMap;

    .line 41
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_13

    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast v6, Lem3;

    .line 64
    iget-object v7, v6, Lem3;->h:Ljava/util/LinkedHashMap;

    .line 66
    iget-object v8, v6, Lem3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 68
    iget-object v9, v6, Lem3;->e:Ljava/lang/String;

    .line 70
    invoke-virtual {v6}, Lem3;->d()Z

    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_12

    .line 76
    iget-object v10, v4, Ln51;->e:Ljava/lang/String;

    .line 78
    if-nez v10, :cond_0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v11, v4, Ln51;->h:Ljava/util/LinkedHashMap;

    .line 83
    if-eqz v11, :cond_2

    .line 85
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 95
    if-nez v11, :cond_1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v8, v11

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 102
    move-result-object v11

    .line 103
    iget-boolean v12, v6, Lem3;->g:Z

    .line 105
    const/4 v13, 0x0

    .line 106
    const-string v14, "\'"

    .line 108
    const-string v15, " de \'"

    .line 110
    if-eqz v12, :cond_3

    .line 112
    new-instance v6, Ls60;

    .line 114
    invoke-direct {v6, v10, v11, v13}, Ls60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    iget-object v6, v4, Ln51;->d:Ljava/lang/String;

    .line 122
    const-string v7, "tirou "

    .line 124
    invoke-static {v7, v9, v15, v6, v14}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v12, v6, Lem3;->f:Ljava/lang/Boolean;

    .line 134
    if-eqz v12, :cond_4

    .line 136
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v12

    .line 140
    move-object/from16 v16, v3

    .line 142
    new-instance v3, Lt60;

    .line 144
    invoke-direct {v3, v10, v12, v11, v13}, Lt60;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object/from16 v16, v3

    .line 153
    :goto_3
    iget-object v3, v4, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 155
    if-eqz v3, :cond_5

    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 160
    move-result-wide v17

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    const-wide/16 v17, 0x0

    .line 164
    :goto_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v3

    .line 172
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v12

    .line 176
    const-wide/16 v19, 0x0

    .line 178
    iget-object v10, v0, Ld70;->d:Ljava/util/ArrayList;

    .line 180
    if-eqz v12, :cond_b

    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    check-cast v12, Lw08;

    .line 191
    iget-object v11, v12, Lw08;->f:Ljava/lang/Object;

    .line 193
    check-cast v11, Lup6;

    .line 195
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 197
    check-cast v12, Lav8;

    .line 199
    invoke-virtual {v12}, Lav8;->h()Z

    .line 202
    move-result v22

    .line 203
    iget-object v13, v12, Lav8;->a:Ljava/lang/String;

    .line 205
    move-object/from16 v24, v3

    .line 207
    iget-object v3, v12, Lav8;->g:Ljava/util/ArrayList;

    .line 209
    if-eqz v22, :cond_a

    .line 211
    move-object/from16 v22, v5

    .line 213
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v25, v7

    .line 219
    iget-object v7, v11, Lup6;->a:Ljava/lang/String;

    .line 221
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 230
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    move-result v26

    .line 238
    move-object/from16 v27, v8

    .line 240
    const-string v8, " \u203a "

    .line 242
    if-eqz v26, :cond_7

    .line 244
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_6

    .line 250
    iget-object v3, v12, Lav8;->f:[D

    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-static {v7, v6, v12, v11, v3}, Ld70;->o(Ljava/lang/Object;Lem3;Lav8;Lup6;[D)Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    new-instance v7, Lu60;

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-direct {v7, v5, v3, v10}, Lu60;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Object;I)V

    .line 265
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    move v13, v10

    .line 269
    move-object/from16 v5, v22

    .line 271
    move-object/from16 v3, v24

    .line 273
    move-object/from16 v7, v25

    .line 275
    move-object/from16 v8, v27

    .line 277
    goto :goto_5

    .line 278
    :cond_6
    new-instance v0, Ly60;

    .line 280
    iget-object v1, v4, Ln51;->d:Ljava/lang/String;

    .line 282
    invoke-static {v9, v8, v13, v15, v1}, Lmm7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    move-result-object v1

    .line 286
    const-string v2, "\' tem quadros-chave: use setValueAtTime (ou remover_keyframes antes)"

    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 298
    throw v0

    .line 299
    :cond_7
    const/16 v23, 0x0

    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    move-object/from16 v26, v2

    .line 305
    const/16 v2, 0xa

    .line 307
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 310
    move-result v2

    .line 311
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v2

    .line 318
    move-object/from16 v28, v14

    .line 320
    move/from16 v14, v23

    .line 322
    :goto_6
    if-ge v14, v2, :cond_9

    .line 324
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v21

    .line 328
    add-int/lit8 v14, v14, 0x1

    .line 330
    move/from16 v29, v2

    .line 332
    move-object/from16 v2, v21

    .line 334
    check-cast v2, Lvb1;

    .line 336
    move/from16 v21, v14

    .line 338
    move-object/from16 v30, v15

    .line 340
    iget-wide v14, v2, Lvb1;->a:D

    .line 342
    const-wide v31, 0x412e848000000000L    # 1000000.0

    .line 347
    mul-double v14, v14, v31

    .line 349
    invoke-static {v14, v15}, Lds6;->B(D)J

    .line 352
    move-result-wide v14

    .line 353
    sub-long v32, v14, v17

    .line 355
    cmp-long v14, v32, v19

    .line 357
    if-gez v14, :cond_8

    .line 359
    iget-wide v14, v2, Lvb1;->a:D

    .line 361
    move-object/from16 v39, v3

    .line 363
    iget-object v3, v4, Ln51;->d:Ljava/lang/String;

    .line 365
    move-object/from16 v40, v4

    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    move-object/from16 v41, v8

    .line 383
    const-string v8, ": o quadro-chave em "

    .line 385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 391
    const-string v8, " s vem antes de \'"

    .line 393
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    const-string v3, "\' come\u00e7ar"

    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    goto :goto_7

    .line 412
    :cond_8
    move-object/from16 v39, v3

    .line 414
    move-object/from16 v40, v4

    .line 416
    move-object/from16 v41, v8

    .line 418
    :goto_7
    new-instance v31, Lcom/novaeditor/model/Keyframe;

    .line 420
    iget-object v3, v2, Lvb1;->b:[D

    .line 422
    invoke-static {v7, v6, v12, v11, v3}, Ld70;->o(Ljava/lang/Object;Lem3;Lav8;Lup6;[D)Ljava/lang/Object;

    .line 425
    move-result-object v34

    .line 426
    iget-object v2, v2, Lvb1;->c:Ljava/lang/String;

    .line 428
    invoke-static {v2}, Ld70;->f(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 431
    move-result-object v35

    .line 432
    const/16 v37, 0x8

    .line 434
    const/16 v38, 0x0

    .line 436
    const/16 v36, 0x0

    .line 438
    invoke-direct/range {v31 .. v38}, Lcom/novaeditor/model/Keyframe;-><init>(JLjava/lang/Object;Lcom/novaeditor/model/Easing;Ljava/lang/String;ILre2;)V

    .line 441
    move-object/from16 v2, v31

    .line 443
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    move/from16 v14, v21

    .line 448
    move/from16 v2, v29

    .line 450
    move-object/from16 v15, v30

    .line 452
    move-object/from16 v3, v39

    .line 454
    move-object/from16 v4, v40

    .line 456
    move-object/from16 v8, v41

    .line 458
    goto/16 :goto_6

    .line 460
    :cond_9
    move-object/from16 v40, v4

    .line 462
    move-object/from16 v30, v15

    .line 464
    new-instance v2, Ls0;

    .line 466
    const/16 v3, 0x11

    .line 468
    invoke-direct {v2, v3, v5, v0}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 471
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    move-object/from16 v0, p0

    .line 476
    move-object/from16 v5, v22

    .line 478
    move/from16 v13, v23

    .line 480
    move-object/from16 v3, v24

    .line 482
    move-object/from16 v7, v25

    .line 484
    move-object/from16 v2, v26

    .line 486
    move-object/from16 v8, v27

    .line 488
    move-object/from16 v14, v28

    .line 490
    goto/16 :goto_5

    .line 492
    :cond_a
    const/16 v23, 0x0

    .line 494
    move-object/from16 v0, p0

    .line 496
    move/from16 v13, v23

    .line 498
    move-object/from16 v3, v24

    .line 500
    goto/16 :goto_5

    .line 502
    :cond_b
    move-object/from16 v26, v2

    .line 504
    move-object/from16 v40, v4

    .line 506
    move-object/from16 v22, v5

    .line 508
    move-object/from16 v25, v7

    .line 510
    move/from16 v23, v13

    .line 512
    move-object/from16 v28, v14

    .line 514
    move-object/from16 v30, v15

    .line 516
    iget-object v0, v6, Lem3;->d:Lrp6;

    .line 518
    if-eqz v0, :cond_c

    .line 520
    iget-object v0, v0, Lrp6;->d:Lws4;

    .line 522
    goto :goto_8

    .line 523
    :cond_c
    const/4 v0, 0x0

    .line 524
    :goto_8
    if-eqz v0, :cond_d

    .line 526
    const-string v0, ": tem acertos que dependem de v\u00e1rios par\u00e2metros juntos; confira com ver_quadros"

    .line 528
    invoke-static {v9, v0, v10}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 531
    :cond_d
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    check-cast v0, Ljava/lang/Iterable;

    .line 540
    new-instance v2, Ljava/util/ArrayList;

    .line 542
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 545
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    move-result-object v0

    .line 549
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_f

    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    move-object v4, v3

    .line 560
    check-cast v4, Lw08;

    .line 562
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 564
    check-cast v4, Lav8;

    .line 566
    invoke-virtual {v4}, Lav8;->h()Z

    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_e

    .line 572
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    goto :goto_9

    .line 576
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 578
    const/16 v0, 0xa

    .line 580
    invoke-static {v2, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 583
    move-result v0

    .line 584
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    move-result v0

    .line 591
    move/from16 v13, v23

    .line 593
    :goto_a
    if-ge v13, v0, :cond_10

    .line 595
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v3

    .line 599
    add-int/lit8 v13, v13, 0x1

    .line 601
    check-cast v3, Lw08;

    .line 603
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 605
    check-cast v3, Lav8;

    .line 607
    iget-object v3, v3, Lav8;->a:Ljava/lang/String;

    .line 609
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    goto :goto_a

    .line 613
    :cond_10
    move-object/from16 v4, v40

    .line 615
    iget-object v0, v4, Ln51;->d:Ljava/lang/String;

    .line 617
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_11

    .line 623
    const-string v2, ""

    .line 625
    goto :goto_b

    .line 626
    :cond_11
    const/4 v14, 0x0

    .line 627
    const/16 v15, 0x3f

    .line 629
    const/4 v11, 0x0

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 635
    move-result-object v2

    .line 636
    const-string v3, " ("

    .line 638
    const-string v5, ")"

    .line 640
    invoke-static {v3, v2, v5}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    move-result-object v2

    .line 644
    :goto_b
    const-string v3, "mexeu no "

    .line 646
    move-object/from16 v5, v28

    .line 648
    move-object/from16 v6, v30

    .line 650
    invoke-static {v3, v9, v6, v0, v5}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    move-object/from16 v2, v26

    .line 663
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    move-object/from16 v0, p0

    .line 668
    move-object/from16 v3, v16

    .line 670
    move-object/from16 v5, v22

    .line 672
    goto/16 :goto_1

    .line 674
    :cond_12
    move-object/from16 v0, p0

    .line 676
    goto/16 :goto_1

    .line 678
    :cond_13
    move-object/from16 v0, p0

    .line 680
    goto/16 :goto_0

    .line 682
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_15

    .line 688
    new-instance v0, Ln9;

    .line 690
    const/4 v3, 0x4

    .line 691
    invoke-direct {v0, v1, v3}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 694
    move-object/from16 v1, p0

    .line 696
    iget-object v3, v1, Ld70;->a:Lhw2;

    .line 698
    check-cast v3, Lla3;

    .line 700
    const-string v4, "Script do After Effects"

    .line 702
    invoke-virtual {v3, v0, v4}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 705
    goto :goto_c

    .line 706
    :cond_15
    move-object/from16 v1, p0

    .line 708
    :goto_c
    iget-object v0, v1, Ld70;->c:Ljava/util/ArrayList;

    .line 710
    invoke-static {v0, v2}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 713
    return-void
.end method

.method public final r()V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v2, v0, Ld70;->b:Lo25;

    .line 10
    iget-object v2, v2, Lo25;->i:Ljava/util/LinkedHashSet;

    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    const-string v6, "\'"

    .line 25
    iget-object v8, v0, Ld70;->a:Lhw2;

    .line 27
    if-eqz v4, :cond_11

    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast v4, Ln51;

    .line 38
    iget-object v9, v4, Ln51;->x:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_0

    .line 46
    iget-boolean v10, v4, Ln51;->s:Z

    .line 48
    if-eqz v10, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v10, v4, Ln51;->e:Ljava/lang/String;

    .line 53
    if-nez v10, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v11, Laa;

    .line 58
    const/4 v12, 0x5

    .line 59
    invoke-direct {v11, v10, v12}, Laa;-><init>(Ljava/lang/String;I)V

    .line 62
    check-cast v8, Lla3;

    .line 64
    iget-object v12, v8, Lla3;->b:LNextGentXSargent/dex13;

    .line 66
    iget-object v12, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 68
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lw08;

    .line 74
    iget-object v12, v11, Lw08;->f:Ljava/lang/Object;

    .line 76
    check-cast v12, Lcom/novaeditor/model/LayerContent;

    .line 78
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 80
    check-cast v11, Ljava/lang/Number;

    .line 82
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 85
    move-result-wide v13

    .line 86
    new-instance v11, Lfy;

    .line 88
    const/16 v15, 0x15

    .line 90
    invoke-direct {v11, v15}, Lfy;-><init>(I)V

    .line 93
    iget-object v5, v8, Lla3;->b:LNextGentXSargent/dex13;

    .line 95
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 97
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lw08;

    .line 103
    iget-object v11, v5, Lw08;->f:Ljava/lang/Object;

    .line 105
    check-cast v11, Ljava/lang/Number;

    .line 107
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result v11

    .line 111
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 113
    check-cast v5, Ljava/lang/Number;

    .line 115
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result v5

    .line 119
    new-instance v17, Lb70;

    .line 121
    const/16 v23, 0x0

    .line 123
    const/16 v24, 0x0

    .line 125
    const/16 v18, 0x2

    .line 127
    iget-object v7, v0, Ld70;->a:Lhw2;

    .line 129
    const-class v20, Lhw2;

    .line 131
    const-string v21, "tamanhoDaMidia"

    .line 133
    const-string v22, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 135
    move-object/from16 v19, v7

    .line 137
    invoke-direct/range {v17 .. v24}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    move-object/from16 v7, v17

    .line 142
    invoke-static {v12, v11, v5, v7}, Lto4;->c(Lcom/novaeditor/model/LayerContent;IILws4;)Lfua;

    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_10

    .line 148
    iget-object v7, v5, Lfua;->f:Ljava/lang/Object;

    .line 150
    check-cast v7, Ljava/lang/Number;

    .line 152
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 155
    move-result-wide v17

    .line 156
    iget-object v7, v5, Lfua;->i:Ljava/lang/Object;

    .line 158
    check-cast v7, Ljava/lang/Number;

    .line 160
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 163
    move-result-wide v21

    .line 164
    iget-object v5, v5, Lfua;->j:Ljava/lang/Object;

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 171
    move-result-wide v19

    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    const/16 v7, 0xa

    .line 176
    invoke-static {v9, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 179
    move-result v8

    .line 180
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v8

    .line 187
    const/4 v11, 0x0

    .line 188
    :goto_1
    if-ge v11, v8, :cond_f

    .line 190
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v12

    .line 194
    add-int/lit8 v11, v11, 0x1

    .line 196
    check-cast v12, Lvq6;

    .line 198
    iget-object v15, v4, Ln51;->d:Ljava/lang/String;

    .line 200
    new-instance v16, Lc70;

    .line 202
    invoke-direct/range {v16 .. v22}, Lc70;-><init>(DDD)V

    .line 205
    move-object/from16 v27, v16

    .line 207
    move-wide/from16 v25, v19

    .line 209
    iget-object v7, v12, Lvq6;->a:Ljava/lang/String;

    .line 211
    move-object/from16 v19, v2

    .line 213
    const-string v2, "m\u00e1scara \'"

    .line 215
    move-object/from16 v20, v3

    .line 217
    const-string v3, "\' de \'"

    .line 219
    invoke-static {v2, v7, v3, v15, v6}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v12, Lvq6;->b:Lxu8;

    .line 225
    iget-object v7, v3, Lxu8;->c:Lwg;

    .line 227
    iget-object v15, v3, Lxu8;->d:Ljava/util/ArrayList;

    .line 229
    move-object/from16 v24, v7

    .line 231
    if-nez v24, :cond_4

    .line 233
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    move-result v24

    .line 237
    if-nez v24, :cond_3

    .line 239
    goto :goto_2

    .line 240
    :cond_3
    const/16 v24, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    :goto_2
    const/16 v24, 0x1

    .line 245
    :goto_3
    if-eqz v24, :cond_e

    .line 247
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    move-result v24

    .line 251
    if-eqz v24, :cond_6

    .line 253
    new-instance v15, Lfua;

    .line 255
    iget-object v3, v3, Lxu8;->c:Lwg;

    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {v2, v3}, Ld70;->k(Ljava/lang/String;Lwg;)Lqq6;

    .line 263
    move-result-object v3

    .line 264
    const-string v7, "linear"

    .line 266
    move/from16 v28, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-direct {v15, v8, v3, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    move-result-object v3

    .line 276
    :cond_5
    move-object/from16 v31, v9

    .line 278
    move-object/from16 v32, v10

    .line 280
    goto :goto_5

    .line 281
    :cond_6
    move/from16 v28, v8

    .line 283
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    const/16 v7, 0xa

    .line 287
    invoke-static {v15, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 290
    move-result v8

    .line 291
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v7

    .line 298
    const/4 v8, 0x0

    .line 299
    :goto_4
    if-ge v8, v7, :cond_5

    .line 301
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v29

    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 307
    move/from16 v30, v7

    .line 309
    move-object/from16 v7, v29

    .line 311
    check-cast v7, Lwu8;

    .line 313
    move/from16 v29, v8

    .line 315
    new-instance v8, Lfua;

    .line 317
    move-object/from16 v31, v9

    .line 319
    move-object/from16 v32, v10

    .line 321
    iget-wide v9, v7, Lwu8;->a:D

    .line 323
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    move-result-object v9

    .line 327
    iget-object v10, v7, Lwu8;->b:Lwg;

    .line 329
    invoke-static {v2, v10}, Ld70;->k(Ljava/lang/String;Lwg;)Lqq6;

    .line 332
    move-result-object v10

    .line 333
    iget-object v7, v7, Lwu8;->c:Ljava/lang/String;

    .line 335
    invoke-direct {v8, v9, v10, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    move/from16 v8, v29

    .line 343
    move/from16 v7, v30

    .line 345
    move-object/from16 v9, v31

    .line 347
    move-object/from16 v10, v32

    .line 349
    goto :goto_4

    .line 350
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    .line 352
    const/16 v8, 0xa

    .line 354
    invoke-static {v3, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 357
    move-result v9

    .line 358
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    move-result-object v9

    .line 365
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_7

    .line 371
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Lfua;

    .line 377
    iget-object v10, v10, Lfua;->i:Ljava/lang/Object;

    .line 379
    check-cast v10, Lqq6;

    .line 381
    iget-object v10, v10, Lqq6;->a:Lcom/novaeditor/model/MaskShape;

    .line 383
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    goto :goto_6

    .line 387
    :cond_7
    invoke-static {v7}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 390
    move-result-object v7

    .line 391
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 398
    move-result v7

    .line 399
    const/4 v9, 0x1

    .line 400
    if-gt v7, v9, :cond_d

    .line 402
    new-instance v33, Lcom/novaeditor/model/LayerMask;

    .line 404
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lfua;

    .line 410
    iget-object v7, v7, Lfua;->i:Ljava/lang/Object;

    .line 412
    check-cast v7, Lqq6;

    .line 414
    iget-object v7, v7, Lqq6;->a:Lcom/novaeditor/model/MaskShape;

    .line 416
    iget-object v9, v12, Lvq6;->a:Ljava/lang/String;

    .line 418
    const/16 v49, 0x5ffe

    .line 420
    const/16 v50, 0x0

    .line 422
    const/16 v35, 0x0

    .line 424
    const/16 v36, 0x0

    .line 426
    const/16 v37, 0x0

    .line 428
    const/16 v38, 0x0

    .line 430
    const/16 v39, 0x0

    .line 432
    const/16 v40, 0x0

    .line 434
    const/16 v41, 0x0

    .line 436
    const/16 v42, 0x0

    .line 438
    const/16 v43, 0x0

    .line 440
    const/16 v44, 0x0

    .line 442
    const/16 v45, 0x0

    .line 444
    const/16 v46, 0x0

    .line 446
    const/16 v48, 0x0

    .line 448
    move-object/from16 v34, v7

    .line 450
    move-object/from16 v47, v9

    .line 452
    invoke-direct/range {v33 .. v50}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILre2;)V

    .line 455
    move-object/from16 v7, v33

    .line 457
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 460
    move-result-object v9

    .line 461
    new-instance v10, Lq5;

    .line 463
    move-object/from16 v15, v27

    .line 465
    const/16 v8, 0x15

    .line 467
    invoke-direct {v10, v15, v8}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 470
    invoke-static {v3, v13, v14, v9, v10}, Ld70;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lss4;)V

    .line 473
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 476
    move-result-object v9

    .line 477
    new-instance v10, Lw60;

    .line 479
    move-object v15, v4

    .line 480
    move-object/from16 v23, v5

    .line 482
    move-wide/from16 v4, v25

    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-direct {v10, v4, v5, v8}, Lw60;-><init>(DI)V

    .line 488
    invoke-static {v3, v13, v14, v9, v10}, Ld70;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lss4;)V

    .line 491
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 494
    move-result-object v8

    .line 495
    new-instance v9, Lfy;

    .line 497
    const/16 v10, 0x16

    .line 499
    invoke-direct {v9, v10}, Lfy;-><init>(I)V

    .line 502
    invoke-static {v3, v13, v14, v8, v9}, Ld70;->m(Ljava/util/List;JLcom/novaeditor/model/Animated;Lss4;)V

    .line 505
    iget-object v3, v12, Lvq6;->c:Lav8;

    .line 507
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 510
    move-result-object v8

    .line 511
    new-instance v9, Lw60;

    .line 513
    const/4 v10, 0x1

    .line 514
    invoke-direct {v9, v4, v5, v10}, Lw60;-><init>(DI)V

    .line 517
    invoke-static {v13, v14, v3, v8, v9}, Ld70;->l(JLav8;Lcom/novaeditor/model/Animated;Lss4;)V

    .line 520
    iget-object v3, v12, Lvq6;->d:Lav8;

    .line 522
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 525
    move-result-object v8

    .line 526
    new-instance v9, Lfy;

    .line 528
    const/16 v10, 0x17

    .line 530
    invoke-direct {v9, v10}, Lfy;-><init>(I)V

    .line 533
    invoke-static {v13, v14, v3, v8, v9}, Ld70;->l(JLav8;Lcom/novaeditor/model/Animated;Lss4;)V

    .line 536
    iget-object v3, v12, Lvq6;->e:Lav8;

    .line 538
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 541
    move-result-object v8

    .line 542
    new-instance v9, Lw60;

    .line 544
    const/4 v10, 0x2

    .line 545
    invoke-direct {v9, v4, v5, v10}, Lw60;-><init>(DI)V

    .line 548
    invoke-static {v13, v14, v3, v8, v9}, Ld70;->l(JLav8;Lcom/novaeditor/model/Animated;Lss4;)V

    .line 551
    iget-boolean v3, v12, Lvq6;->g:Z

    .line 553
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 556
    iget-object v3, v12, Lvq6;->f:Ljava/lang/String;

    .line 558
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 561
    move-result v8

    .line 562
    sparse-switch v8, :sswitch_data_0

    .line 565
    :goto_7
    const/4 v9, 0x0

    .line 566
    goto/16 :goto_9

    .line 568
    :sswitch_0
    const-string v8, "DARKEN"

    .line 570
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_8

    .line 576
    goto :goto_7

    .line 577
    :sswitch_1
    const-string v8, "LIGHTEN"

    .line 579
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_8

    .line 585
    goto :goto_7

    .line 586
    :cond_8
    iget-object v3, v12, Lvq6;->f:Ljava/lang/String;

    .line 588
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    const-string v2, ": o modo "

    .line 598
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    const-string v2, " n\u00e3o existe no app; entrou como Add"

    .line 606
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    move-result-object v2

    .line 613
    iget-object v3, v0, Ld70;->d:Ljava/util/ArrayList;

    .line 615
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    move-object/from16 v3, v23

    .line 620
    const/4 v9, 0x0

    .line 621
    goto :goto_a

    .line 622
    :sswitch_2
    const-string v2, "NONE"

    .line 624
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_9

    .line 630
    goto :goto_7

    .line 631
    :cond_9
    const/4 v9, 0x0

    .line 632
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 635
    :goto_8
    move-object/from16 v3, v23

    .line 637
    goto :goto_a

    .line 638
    :sswitch_3
    const/4 v9, 0x0

    .line 639
    const-string v2, "INTERSECT"

    .line 641
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    move-result v2

    .line 645
    if-nez v2, :cond_a

    .line 647
    goto :goto_9

    .line 648
    :cond_a
    sget-object v2, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 650
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 653
    goto :goto_8

    .line 654
    :sswitch_4
    const/4 v9, 0x0

    .line 655
    const-string v2, "SUBTRACT"

    .line 657
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_b

    .line 663
    goto :goto_9

    .line 664
    :cond_b
    sget-object v2, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 666
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 669
    goto :goto_8

    .line 670
    :sswitch_5
    const/4 v9, 0x0

    .line 671
    const-string v2, "DIFFERENCE"

    .line 673
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_c

    .line 679
    :goto_9
    goto :goto_8

    .line 680
    :cond_c
    sget-object v2, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 682
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 685
    goto :goto_8

    .line 686
    :goto_a
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    move-object/from16 v2, v19

    .line 691
    move/from16 v8, v28

    .line 693
    move-object/from16 v9, v31

    .line 695
    move-object/from16 v10, v32

    .line 697
    const/16 v7, 0xa

    .line 699
    move-wide/from16 v51, v4

    .line 701
    move-object v5, v3

    .line 702
    move-object v4, v15

    .line 703
    move-object/from16 v3, v20

    .line 705
    const/16 v15, 0x15

    .line 707
    move-wide/from16 v19, v51

    .line 709
    goto/16 :goto_1

    .line 711
    :cond_d
    new-instance v0, Ly60;

    .line 713
    const-string v1, ": os quadros-chave do caminho trocam de forma (ret\u00e2ngulo \u2194 elipse)"

    .line 715
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    move-result-object v1

    .line 719
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 722
    throw v0

    .line 723
    :cond_e
    new-instance v0, Ly60;

    .line 725
    const-string v1, ": falta o Mask Path (property(\"ADBE Mask Shape\").setValue(shape))"

    .line 727
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    move-result-object v1

    .line 731
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 734
    throw v0

    .line 735
    :cond_f
    move-object/from16 v19, v2

    .line 737
    move-object/from16 v20, v3

    .line 739
    move-object v3, v5

    .line 740
    move-object/from16 v32, v10

    .line 742
    new-instance v2, Lw08;

    .line 744
    move-object/from16 v4, v32

    .line 746
    invoke-direct {v2, v4, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    move-object/from16 v2, v19

    .line 754
    move-object/from16 v3, v20

    .line 756
    goto/16 :goto_0

    .line 758
    :cond_10
    move-object v15, v4

    .line 759
    move-object v4, v10

    .line 760
    new-instance v0, Ly60;

    .line 762
    iget-object v1, v15, Ln51;->d:Ljava/lang/String;

    .line 764
    new-instance v2, Laa;

    .line 766
    const/4 v3, 0x3

    .line 767
    invoke-direct {v2, v4, v3}, Laa;-><init>(Ljava/lang/String;I)V

    .line 770
    iget-object v3, v8, Lla3;->b:LNextGentXSargent/dex13;

    .line 772
    iget-object v3, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 774
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 780
    invoke-static {v2}, Lkc;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 783
    move-result-object v2

    .line 784
    const-string v3, "\' \u00e9 "

    .line 786
    const-string v4, ")"

    .line 788
    const-string v5, "m\u00e1scara pelo script s\u00f3 em s\u00f3lido, ajuste, imagem e v\u00eddeo por enquanto (\'"

    .line 790
    invoke-static {v5, v1, v3, v2, v4}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    move-result-object v1

    .line 794
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 797
    throw v0

    .line 798
    :cond_11
    move-object/from16 v19, v2

    .line 800
    const/4 v9, 0x0

    .line 801
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_12

    .line 807
    goto :goto_c

    .line 808
    :cond_12
    new-instance v2, Ln9;

    .line 810
    const/4 v3, 0x3

    .line 811
    invoke-direct {v2, v1, v3}, Ln9;-><init>(Ljava/util/ArrayList;I)V

    .line 814
    check-cast v8, Lla3;

    .line 816
    const-string v3, "Script do After Effects"

    .line 818
    invoke-virtual {v8, v2, v3}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 821
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 824
    move-result v2

    .line 825
    move v7, v9

    .line 826
    :goto_b
    if-ge v7, v2, :cond_15

    .line 828
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    move-result-object v3

    .line 832
    add-int/lit8 v7, v7, 0x1

    .line 834
    check-cast v3, Lw08;

    .line 836
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 838
    check-cast v4, Ljava/lang/String;

    .line 840
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 842
    check-cast v3, Ljava/util/List;

    .line 844
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 847
    move-result v3

    .line 848
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    move-result-object v5

    .line 852
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_14

    .line 858
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    move-result-object v8

    .line 862
    check-cast v8, Ln51;

    .line 864
    iget-object v9, v8, Ln51;->e:Ljava/lang/String;

    .line 866
    invoke-static {v9, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_13

    .line 872
    iget-object v4, v8, Ln51;->d:Ljava/lang/String;

    .line 874
    new-instance v5, Ljava/lang/StringBuilder;

    .line 876
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 879
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    const-string v3, " m\u00e1scara(s) em \'"

    .line 884
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    move-result-object v3

    .line 897
    iget-object v4, v0, Ld70;->c:Ljava/util/ArrayList;

    .line 899
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    goto :goto_b

    .line 903
    :cond_14
    const-string v0, "Collection contains no element matching the predicate."

    .line 905
    invoke-static {v0}, Ly39;->h(Ljava/lang/String;)V

    .line 908
    :cond_15
    :goto_c
    return-void

    .line 909
    :sswitch_data_0
    .sparse-switch
        -0x7c115ec3 -> :sswitch_5
        -0x4c26f4ec -> :sswitch_4
        -0x3bec8b01 -> :sswitch_3
        0x24a738 -> :sswitch_2
        0x34f5e01f -> :sswitch_1
        0x77c3ea9f -> :sswitch_0
    .end sparse-switch
.end method
