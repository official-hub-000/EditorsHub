.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex1;Lyxa;Lgr5;Lpk9;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 3
    iput p2, p0, Lv0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lv0;->i:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lv0;->j:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Lv0;->k:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 0

    .line 15
    iput p4, p0, Lv0;->f:I

    iput-object p1, p0, Lv0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lv0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lv0;->f:I

    iput-object p1, p0, Lv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lv0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lv0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ldf6;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lfn1;

    .line 13
    check-cast p1, Lw16;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v2, Lon0;

    .line 20
    const/16 v3, 0x13

    .line 22
    invoke-direct {v2, v3}, Lon0;-><init>(I)V

    .line 25
    new-instance v3, Lh1;

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-direct {v3, p0, v1, v0, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    new-instance p0, Lfn1;

    .line 33
    const v4, 0x4c280954    # 4.4049744E7f

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {p0, v4, v5, v3}, Lfn1;-><init>(IZLet4;)V

    .line 40
    const-string v3, "cabecalho"

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-static {p1, v3, v2, p0, v4}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result p0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez p0, :cond_0

    .line 53
    new-instance p0, Lgw0;

    .line 55
    invoke-direct {p0, v5, v2}, Lgw0;-><init>(IB)V

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    move-result v3

    .line 62
    new-instance v4, Ls1;

    .line 64
    const/16 v6, 0xf

    .line 66
    invoke-direct {v4, v6, p0, v0}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    new-instance p0, Lu1;

    .line 71
    const/16 v6, 0xa

    .line 73
    invoke-direct {p0, v0, v6}, Lu1;-><init>(Ljava/util/List;I)V

    .line 76
    new-instance v6, Lqw0;

    .line 78
    invoke-direct {v6, v0, v1, v2}, Lqw0;-><init>(Ljava/util/List;Ldf6;I)V

    .line 81
    new-instance v0, Lfn1;

    .line 83
    const v1, -0x73c450aa

    .line 86
    invoke-direct {v0, v1, v5, v6}, Lfn1;-><init>(IZLet4;)V

    .line 89
    invoke-virtual {p1, v3, v4, p0, v0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p0, v1, Ldf6;->Z0:Ll38;

    .line 95
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 107
    new-instance p0, Lon0;

    .line 109
    const/16 v0, 0x14

    .line 111
    invoke-direct {p0, v0}, Lon0;-><init>(I)V

    .line 114
    sget-object v0, Lbi1;->e:Lfn1;

    .line 116
    const-string v1, "espera"

    .line 118
    invoke-static {p1, v1, p0, v0, v4}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p0, v1, Ldf6;->a1:Ll38;

    .line 124
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lmb6;

    .line 130
    if-eqz p0, :cond_2

    .line 132
    invoke-virtual {v1}, Ldf6;->y0()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 142
    new-instance p0, Lon0;

    .line 144
    const/16 v0, 0x15

    .line 146
    invoke-direct {p0, v0}, Lon0;-><init>(I)V

    .line 149
    new-instance v0, Lkw0;

    .line 151
    invoke-direct {v0, v1, v2}, Lkw0;-><init>(Ldf6;I)V

    .line 154
    new-instance v1, Lfn1;

    .line 156
    const v2, -0x7b9b79ec

    .line 159
    invoke-direct {v1, v2, v5, v0}, Lfn1;-><init>(IZLet4;)V

    .line 162
    const-string v0, "erro"

    .line 164
    invoke-static {p1, v0, p0, v1, v4}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    new-instance p0, Lon0;

    .line 170
    const/16 v0, 0x16

    .line 172
    invoke-direct {p0, v0}, Lon0;-><init>(I)V

    .line 175
    new-instance v0, Lkw0;

    .line 177
    invoke-direct {v0, v1, v5}, Lkw0;-><init>(Ldf6;I)V

    .line 180
    new-instance v1, Lfn1;

    .line 182
    const v2, -0xc5e106b

    .line 185
    invoke-direct {v1, v2, v5, v0}, Lfn1;-><init>(IZLet4;)V

    .line 188
    const-string v0, "vazio"

    .line 190
    invoke-static {p1, v0, p0, v1, v4}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 193
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 195
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls5;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lkt5;

    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, p1, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "efeito"

    .line 24
    invoke-virtual {v0, p0, v1}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Ln8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lex1;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lgr5;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lpk9;

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    iget-boolean v2, v0, Lex1;->x:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    :goto_0
    mul-float v3, v2, p1

    .line 30
    iget-object v0, v0, Lex1;->w:Lrk9;

    .line 32
    invoke-virtual {v0, v3}, Lrk9;->i(F)J

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v3, v4}, Lrk9;->f(J)J

    .line 39
    move-result-wide v3

    .line 40
    iget-object p0, p0, Lpk9;->a:Lrk9;

    .line 42
    iget-object v5, p0, Lrk9;->k:Lxj9;

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {p0, v5, v3, v4, v6}, Lrk9;->d(Lxj9;JI)J

    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Lrk9;->f(J)J

    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0, v3, v4}, Lrk9;->h(J)F

    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v2

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v0

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result v2

    .line 66
    cmpg-float v0, v0, v2

    .line 68
    if-gez v0, :cond_1

    .line 70
    const-string v0, " < "

    .line 72
    const-string v2, ")"

    .line 74
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 76
    invoke-static {p0, p1, v3, v0, v2}, Lbu;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, p0}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 88
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 90
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 13
    check-cast p1, Leh7;

    .line 15
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 24
    move-result p0

    .line 25
    invoke-direct {p1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 30
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v2, v3, v1, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 13
    check-cast p1, Leh7;

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 25
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3, v1, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F6()V

    .line 35
    sget-object p0, Laxa;->a:Laxa;

    .line 37
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lme;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lb42;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    iget-object v0, v0, Lme;->h:Ljava/util/List;

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 23
    invoke-static {p1, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lie;

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object v1, v1, Lb42;->j:Ljava/util/HashSet;

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 44
    iget p1, p1, Lie;->a:I

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg66;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Leha;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhh7;

    .line 13
    check-cast p1, Lxr2;

    .line 15
    invoke-virtual {v0}, Lg66;->d()Ltha;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_f

    .line 21
    invoke-interface {p1}, Lxr2;->p0()Lk9b;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lk9b;->f()Lu71;

    .line 28
    move-result-object v4

    .line 29
    iget-object p1, v0, Lg66;->A:Ll38;

    .line 31
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcia;

    .line 37
    iget-wide v5, p1, Lcia;->a:J

    .line 39
    iget-object p1, v0, Lg66;->B:Ll38;

    .line 41
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcia;

    .line 47
    iget-wide v7, p1, Lcia;->a:J

    .line 49
    iget-object p1, v2, Ltha;->a:Lsha;

    .line 51
    iget-object v3, p1, Lsha;->b:Ly47;

    .line 53
    iget-object v2, p1, Lsha;->a:Lrha;

    .line 55
    iget-object v9, v0, Lg66;->y:Lxu;

    .line 57
    iget-wide v10, v0, Lg66;->z:J

    .line 59
    invoke-static {v5, v6}, Lcia;->c(J)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 65
    invoke-virtual {v9, v10, v11}, Lxu;->f(J)V

    .line 68
    invoke-static {v5, v6}, Lcia;->f(J)I

    .line 71
    move-result v0

    .line 72
    invoke-interface {p0, v0}, Lhh7;->s(I)I

    .line 75
    move-result v0

    .line 76
    invoke-static {v5, v6}, Lcia;->e(J)I

    .line 79
    move-result v1

    .line 80
    invoke-interface {p0, v1}, Lhh7;->s(I)I

    .line 83
    move-result p0

    .line 84
    if-eq v0, p0, :cond_4

    .line 86
    invoke-virtual {p1, v0, p0}, Lsha;->k(II)Lev;

    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v4, p0, v9}, Lu71;->g(Lev;Lxu;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {v7, v8}, Lcia;->c(J)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 100
    iget-object v0, v2, Lrha;->b:Lkia;

    .line 102
    invoke-virtual {v0}, Lkia;->e()J

    .line 105
    move-result-wide v0

    .line 106
    new-instance v5, Lhi1;

    .line 108
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 111
    const-wide/16 v10, 0x10

    .line 113
    cmp-long v0, v0, v10

    .line 115
    if-nez v0, :cond_1

    .line 117
    const/4 v5, 0x0

    .line 118
    :cond_1
    if-eqz v5, :cond_2

    .line 120
    iget-wide v0, v5, Lhi1;->a:J

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-wide v0, Lhi1;->b:J

    .line 125
    :goto_0
    invoke-static {v0, v1}, Lhi1;->e(J)F

    .line 128
    move-result v5

    .line 129
    const v6, 0x3e4ccccd    # 0.2f

    .line 132
    mul-float/2addr v5, v6

    .line 133
    invoke-static {v0, v1, v5}, Lhi1;->c(JF)J

    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {v9, v0, v1}, Lxu;->f(J)V

    .line 140
    invoke-static {v7, v8}, Lcia;->f(J)I

    .line 143
    move-result v0

    .line 144
    invoke-interface {p0, v0}, Lhh7;->s(I)I

    .line 147
    move-result v0

    .line 148
    invoke-static {v7, v8}, Lcia;->e(J)I

    .line 151
    move-result v1

    .line 152
    invoke-interface {p0, v1}, Lhh7;->s(I)I

    .line 155
    move-result p0

    .line 156
    if-eq v0, p0, :cond_4

    .line 158
    invoke-virtual {p1, v0, p0}, Lsha;->k(II)Lev;

    .line 161
    move-result-object p0

    .line 162
    invoke-interface {v4, p0, v9}, Lu71;->g(Lev;Lxu;)V

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-wide v5, v1, Leha;->b:J

    .line 168
    invoke-static {v5, v6}, Lcia;->c(J)Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_4

    .line 174
    invoke-virtual {v9, v10, v11}, Lxu;->f(J)V

    .line 177
    iget-wide v0, v1, Leha;->b:J

    .line 179
    invoke-static {v0, v1}, Lcia;->f(J)I

    .line 182
    move-result v5

    .line 183
    invoke-interface {p0, v5}, Lhh7;->s(I)I

    .line 186
    move-result v5

    .line 187
    invoke-static {v0, v1}, Lcia;->e(J)I

    .line 190
    move-result v0

    .line 191
    invoke-interface {p0, v0}, Lhh7;->s(I)I

    .line 194
    move-result p0

    .line 195
    if-eq v5, p0, :cond_4

    .line 197
    invoke-virtual {p1, v5, p0}, Lsha;->k(II)Lev;

    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v4, p0, v9}, Lu71;->g(Lev;Lxu;)V

    .line 204
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lsha;->f()Z

    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_6

    .line 210
    iget p0, v2, Lrha;->f:I

    .line 212
    const/4 v0, 0x3

    .line 213
    if-ne p0, v0, :cond_5

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const/4 p0, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 219
    :goto_3
    if-eqz p0, :cond_7

    .line 221
    iget-wide v0, p1, Lsha;->c:J

    .line 223
    const/16 p1, 0x20

    .line 225
    shr-long v5, v0, p1

    .line 227
    long-to-int v5, v5

    .line 228
    int-to-float v5, v5

    .line 229
    const-wide v6, 0xffffffffL

    .line 234
    and-long/2addr v0, v6

    .line 235
    long-to-int v0, v0

    .line 236
    int-to-float v0, v0

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v1

    .line 241
    int-to-long v8, v1

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v0

    .line 246
    int-to-long v0, v0

    .line 247
    shl-long/2addr v8, p1

    .line 248
    and-long/2addr v0, v6

    .line 249
    or-long/2addr v0, v8

    .line 250
    const-wide/16 v5, 0x0

    .line 252
    invoke-static {v5, v6, v0, v1}, Lri8;->j(JJ)Lz29;

    .line 255
    move-result-object p1

    .line 256
    invoke-interface {v4}, Lu71;->k()V

    .line 259
    invoke-static {v4, p1}, Lu71;->s(Lu71;Lz29;)V

    .line 262
    :cond_7
    iget-object p1, v2, Lrha;->b:Lkia;

    .line 264
    iget-object p1, p1, Lkia;->a:Lby9;

    .line 266
    iget-object v0, p1, Lby9;->m:Lgfa;

    .line 268
    iget-object v1, p1, Lby9;->a:Lgha;

    .line 270
    if-nez v0, :cond_8

    .line 272
    sget-object v0, Lgfa;->b:Lgfa;

    .line 274
    :cond_8
    move-object v8, v0

    .line 275
    iget-object v0, p1, Lby9;->n:Lrr9;

    .line 277
    if-nez v0, :cond_9

    .line 279
    sget-object v0, Lrr9;->d:Lrr9;

    .line 281
    :cond_9
    move-object v7, v0

    .line 282
    iget-object p1, p1, Lby9;->p:Lyr2;

    .line 284
    if-nez p1, :cond_a

    .line 286
    sget-object p1, Lde4;->a:Lde4;

    .line 288
    :cond_a
    move-object v9, p1

    .line 289
    :try_start_0
    invoke-interface {v1}, Lgha;->c()Liz0;

    .line 292
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    sget-object p1, Lfha;->a:Lfha;

    .line 295
    if-eqz v5, :cond_c

    .line 297
    if-eq v1, p1, :cond_b

    .line 299
    :try_start_1
    invoke-interface {v1}, Lgha;->a()F

    .line 302
    move-result p1

    .line 303
    :goto_4
    move v6, p1

    .line 304
    goto :goto_5

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object p1, v0

    .line 307
    goto :goto_9

    .line 308
    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 310
    goto :goto_4

    .line 311
    :goto_5
    invoke-virtual/range {v3 .. v9}, Ly47;->k(Lu71;Liz0;FLrr9;Lgfa;Lyr2;)V

    .line 314
    goto :goto_8

    .line 315
    :cond_c
    if-eq v1, p1, :cond_d

    .line 317
    invoke-interface {v1}, Lgha;->b()J

    .line 320
    move-result-wide v0

    .line 321
    :goto_6
    move-wide v5, v0

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    sget-wide v0, Lhi1;->b:J

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    const/16 v10, 0x20

    .line 328
    invoke-static/range {v3 .. v10}, Ly47;->j(Ly47;Lu71;JLrr9;Lgfa;Lyr2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    :goto_8
    if-eqz p0, :cond_f

    .line 333
    invoke-interface {v4}, Lu71;->r()V

    .line 336
    goto :goto_a

    .line 337
    :goto_9
    if-eqz p0, :cond_e

    .line 339
    invoke-interface {v4}, Lu71;->r()V

    .line 342
    :cond_e
    throw p1

    .line 343
    :cond_f
    :goto_a
    sget-object p0, Laxa;->a:Laxa;

    .line 345
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls5;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lkt5;

    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, p1, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "tempo"

    .line 24
    invoke-virtual {v0, p0, v2}, Ln8;->d(Lkt5;Ljava/lang/String;)D

    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, p1, v3, v4, v2}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 31
    move-result-wide p0

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 35
    move-result-wide v2

    .line 36
    const-wide/32 v4, 0x9c40

    .line 39
    add-long/2addr v2, v4

    .line 40
    cmp-long v0, p0, v2

    .line 42
    if-lez v0, :cond_0

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v4

    .line 49
    cmp-long v0, p0, v2

    .line 51
    if-gez v0, :cond_0

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    sget-object p0, Lyo4;->a:Lyo4;

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Lyo4;->i(J)D

    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 75
    move-result-wide v0

    .line 76
    const-string v2, "o tempo tem que cair dentro da camada ("

    .line 78
    const-string v3, " a "

    .line 80
    invoke-static {v2, v3, p0, p1}, Lwr9;->x(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    const-string p1, " s)"

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lm8;

    .line 98
    invoke-direct {p1, p0}, Lm8;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls5;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, p1, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    const/16 v1, 0xa

    .line 26
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_0

    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 51
    move-result-wide v3

    .line 52
    sget-object v5, Lyo4;->a:Lyo4;

    .line 54
    invoke-static {v3, v4}, Lyo4;->k(D)J

    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 107
    move-result-wide v4

    .line 108
    const-wide/32 v6, 0x9c40

    .line 111
    add-long/2addr v4, v6

    .line 112
    cmp-long v4, v2, v4

    .line 114
    if-lez v4, :cond_1

    .line 116
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v6

    .line 121
    cmp-long v2, v2, v4

    .line 123
    if-gez v2, :cond_1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv0;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lv0;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v2

    .line 38
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 40
    invoke-virtual {v4, p1, v0, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 61
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lv0;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lv0;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Lkt5;

    .line 11
    iget-object v0, v0, Lv0;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 42
    new-instance v7, Lma2;

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v7, v0, v8}, Lma2;-><init>(Lcom/novaeditor/effects/EffectInstance;I)V

    .line 48
    invoke-static {v6, v7}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 51
    :cond_0
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v1, "tempos"

    .line 60
    invoke-virtual {v2, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lxr5;

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v2, :cond_1

    .line 69
    check-cast v1, Lxr5;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v6

    .line 73
    :goto_0
    if-eqz v1, :cond_6

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    iget-object v1, v1, Lxr5;->f:Ljava/util/List;

    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lns5;

    .line 98
    instance-of v8, v7, Lpt5;

    .line 100
    if-eqz v8, :cond_3

    .line 102
    check-cast v7, Lpt5;

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v7, v6

    .line 106
    :goto_2
    if-eqz v7, :cond_4

    .line 108
    sget-object v8, Los5;->a:Lfi5;

    .line 110
    invoke-virtual {v7}, Lpt5;->a()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 117
    move-result-object v7

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v7, v6

    .line 120
    :goto_3
    if-eqz v7, :cond_2

    .line 122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v1, 0x3

    .line 127
    invoke-static {v2, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    move-result-object v6

    .line 131
    :cond_6
    const/16 v7, 0xa

    .line 133
    if-eqz v6, :cond_8

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 137
    invoke-static {v6, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 140
    move-result v9

    .line 141
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v6

    .line 148
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_7

    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/Number;

    .line 160
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 163
    move-result-wide v9

    .line 164
    sget-object v11, Lyo4;->a:Lyo4;

    .line 166
    invoke-static {v9, v10}, Lyo4;->k(D)J

    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 173
    move-result-wide v14

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 177
    move-result-wide v9

    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 181
    move-result-wide v16

    .line 182
    const-wide/16 p0, 0x1

    .line 184
    sub-long v1, v16, p0

    .line 186
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 189
    move-result-wide v16

    .line 190
    invoke-static/range {v12 .. v17}, Ldm8;->J(JJJ)J

    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-wide/16 p0, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const-wide/16 p0, 0x1

    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 218
    move-result-wide v10

    .line 219
    sub-long/2addr v8, v10

    .line 220
    const-wide/16 v10, 0x4

    .line 222
    div-long/2addr v8, v10

    .line 223
    add-long/2addr v8, v1

    .line 224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 231
    move-result-wide v8

    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 239
    move-result-wide v12

    .line 240
    sub-long/2addr v10, v12

    .line 241
    const-wide/16 v12, 0x2

    .line 243
    mul-long/2addr v10, v12

    .line 244
    const-wide/16 v12, 0x3

    .line 246
    div-long/2addr v10, v12

    .line 247
    add-long/2addr v10, v8

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v1, v0}, [Ljava/lang/Long;

    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    move-result-object v8

    .line 260
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 262
    invoke-static {v8, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 265
    move-result v1

    .line 266
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v1

    .line 273
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 292
    move-result-wide v8

    .line 293
    sub-long v8, v8, p0

    .line 295
    const-wide/16 v10, 0x0

    .line 297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 300
    move-result-wide v10

    .line 301
    const-wide/16 v8, 0x0

    .line 303
    invoke-static/range {v6 .. v11}, Ldm8;->J(JJJ)J

    .line 306
    move-result-wide v6

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_6

    .line 315
    :cond_9
    new-instance v1, Lfua;

    .line 317
    invoke-direct {v1, v4, v5, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    return-object v1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly67;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lvh4;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/Uri;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    new-instance p1, Lnw6;

    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v2, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 41
    invoke-direct {p1, v0, v3, v4, v2}, Lnw6;-><init>(Ljava/lang/String;JZ)V

    .line 44
    invoke-static {v1, p0, p1}, Lxw1;->r(Lvh4;Landroid/content/Context;Lnw6;)V

    .line 47
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 49
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv0;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lv0;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ly67;

    .line 9
    iget-object p0, p0, Lv0;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lq09;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v2, Lt09;->a:Lt09;

    .line 20
    iget-object p1, p1, Lq09;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v0, p1}, Lt09;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Lt09;->c(Landroid/content/Context;)Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 51
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv0;->f:I

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0xa

    .line 10
    const-string v6, "camada"

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Laxa;->a:Laxa;

    .line 17
    iget-object v11, v0, Lv0;->k:Ljava/lang/Object;

    .line 19
    iget-object v12, v0, Lv0;->j:Ljava/lang/Object;

    .line 21
    iget-object v13, v0, Lv0;->i:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v13, Ljava/util/List;

    .line 28
    check-cast v12, Lvh4;

    .line 30
    check-cast v11, Landroid/content/Context;

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Lw16;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v1, Lla2;

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, v2}, Lla2;-><init>(I)V

    .line 45
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 48
    move-result v2

    .line 49
    new-instance v3, Ls1;

    .line 51
    const/16 v4, 0x1a

    .line 53
    invoke-direct {v3, v4, v1, v13}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    new-instance v1, Lu1;

    .line 58
    const/16 v4, 0x11

    .line 60
    invoke-direct {v1, v13, v4}, Lu1;-><init>(Ljava/util/List;I)V

    .line 63
    new-instance v4, Lob2;

    .line 65
    invoke-direct {v4, v13, v12, v11, v7}, Lob2;-><init>(Ljava/util/List;Lvh4;Landroid/content/Context;I)V

    .line 68
    new-instance v5, Lfn1;

    .line 70
    const v6, -0x4297e015

    .line 73
    invoke-direct {v5, v6, v8, v4}, Lfn1;-><init>(IZLet4;)V

    .line 76
    invoke-virtual {v0, v2, v3, v1, v5}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 79
    return-object v10

    .line 80
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lv0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lv0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lv0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lv0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lv0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lv0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lv0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lv0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_c
    check-cast v13, Law5;

    .line 142
    move-object v14, v12

    .line 143
    check-cast v14, Luj7;

    .line 145
    check-cast v11, Ly67;

    .line 147
    move-object/from16 v0, p1

    .line 149
    check-cast v0, Ljava/lang/Integer;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v0

    .line 155
    sget-object v1, Lgl5;->m:Liw3;

    .line 157
    invoke-virtual {v1, v0}, Liw3;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lgl5;

    .line 163
    sget-object v1, Lgl5;->k:Lgl5;

    .line 165
    if-ne v0, v1, :cond_0

    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 172
    goto :goto_0

    .line 173
    :cond_0
    check-cast v13, Lss4;

    .line 175
    const-wide/16 v25, 0x0

    .line 177
    const/16 v27, 0x1fef

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 182
    const/16 v17, 0x0

    .line 184
    const/16 v19, 0x0

    .line 186
    const/16 v20, 0x0

    .line 188
    const/16 v21, 0x0

    .line 190
    const/16 v22, 0x0

    .line 192
    const-wide/16 v23, 0x0

    .line 194
    move-object/from16 v18, v0

    .line 196
    invoke-static/range {v14 .. v27}, Luj7;->a(Luj7;ZZZLgl5;Lgqa;ZZZJJI)Luj7;

    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v13, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :goto_0
    return-object v10

    .line 204
    :pswitch_d
    check-cast v13, Ll39;

    .line 206
    check-cast v12, Lba7;

    .line 208
    check-cast v11, Ld45;

    .line 210
    move-object/from16 v0, p1

    .line 212
    check-cast v0, Lvy;

    .line 214
    iget-boolean v1, v13, Ll39;->f:Z

    .line 216
    if-nez v1, :cond_1

    .line 218
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Number;

    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 227
    move-result v0

    .line 228
    const v1, 0x3f570a3d    # 0.84f

    .line 231
    cmpl-float v0, v0, v1

    .line 233
    if-ltz v0, :cond_1

    .line 235
    sget-object v0, Lba7;->j:Lba7;

    .line 237
    if-eq v12, v0, :cond_1

    .line 239
    iput-boolean v8, v13, Ll39;->f:Z

    .line 241
    const/16 v0, 0x10

    .line 243
    check-cast v11, Lpg8;

    .line 245
    invoke-virtual {v11, v0}, Lpg8;->a(I)V

    .line 248
    :cond_1
    return-object v10

    .line 249
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lv0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_f
    check-cast v13, Ljava/lang/String;

    .line 256
    check-cast v12, Lg82;

    .line 258
    check-cast v11, Lvqa;

    .line 260
    move-object/from16 v0, p1

    .line 262
    check-cast v0, Ljo9;

    .line 264
    new-instance v1, Lds0;

    .line 266
    invoke-direct {v1, v7, v12, v11}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    sget-object v2, Lho9;->a:[Liw5;

    .line 271
    sget-object v2, Lvn9;->c:Lio9;

    .line 273
    new-instance v3, Lma;

    .line 275
    invoke-direct {v3, v13, v1}, Lma;-><init>(Ljava/lang/String;Let4;)V

    .line 278
    invoke-interface {v0, v2, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 281
    return-object v10

    .line 282
    :pswitch_10
    check-cast v13, Lq39;

    .line 284
    check-cast v12, Ljava/util/ArrayList;

    .line 286
    check-cast v11, Lke0;

    .line 288
    move-object/from16 v0, p1

    .line 290
    check-cast v0, Ll54;

    .line 292
    instance-of v1, v0, Lj54;

    .line 294
    if-eqz v1, :cond_2

    .line 296
    move-object v2, v0

    .line 297
    check-cast v2, Lj54;

    .line 299
    iget-object v2, v2, Lj54;->b:Lkt5;

    .line 301
    iput-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 303
    :cond_2
    instance-of v2, v0, Lk54;

    .line 305
    if-eqz v2, :cond_3

    .line 307
    move-object v3, v0

    .line 308
    check-cast v3, Lk54;

    .line 310
    iget-object v4, v3, Lk54;->b:Ls99;

    .line 312
    iget-boolean v4, v4, Ls99;->b:Z

    .line 314
    if-nez v4, :cond_3

    .line 316
    new-instance v4, Lxd0;

    .line 318
    iget-object v3, v3, Lk54;->a:Ljava/lang/String;

    .line 320
    iget-object v13, v13, Lq39;->f:Ljava/lang/Object;

    .line 322
    check-cast v13, Lkt5;

    .line 324
    invoke-direct {v4, v13, v3}, Lxd0;-><init>(Lkt5;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_3
    iget-object v3, v11, Lke0;->i:Lnw9;

    .line 332
    instance-of v4, v0, Li54;

    .line 334
    if-eqz v4, :cond_4

    .line 336
    new-instance v1, Lce0;

    .line 338
    check-cast v0, Li54;

    .line 340
    iget-object v0, v0, Li54;->a:Ljava/lang/String;

    .line 342
    invoke-direct {v1, v0}, Lce0;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v3, v1}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 348
    goto/16 :goto_2f

    .line 350
    :cond_4
    sget-object v15, Lde0;->f:Lde0;

    .line 352
    const-string v4, "camadas"

    .line 354
    if-eqz v1, :cond_11

    .line 356
    if-eqz v3, :cond_5

    .line 358
    invoke-virtual {v3}, Lnw9;->isEmpty()Z

    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_5

    .line 364
    goto :goto_2

    .line 365
    :cond_5
    invoke-virtual {v3}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 368
    move-result-object v1

    .line 369
    :cond_6
    :goto_1
    move-object v2, v1

    .line 370
    check-cast v2, Lu55;

    .line 372
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_8

    .line 378
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lfe0;

    .line 384
    instance-of v5, v2, Lee0;

    .line 386
    if-eqz v5, :cond_6

    .line 388
    check-cast v2, Lee0;

    .line 390
    iget-object v2, v2, Lee0;->a:Ljava/lang/String;

    .line 392
    move-object v5, v0

    .line 393
    check-cast v5, Lj54;

    .line 395
    iget-object v5, v5, Lj54;->a:Ljava/lang/String;

    .line 397
    invoke-static {v2, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_6

    .line 403
    add-int/lit8 v7, v7, 0x1

    .line 405
    if-ltz v7, :cond_7

    .line 407
    goto :goto_1

    .line 408
    :cond_7
    invoke-static {}, Lbi1;->a0()V

    .line 411
    throw v9

    .line 412
    :cond_8
    :goto_2
    sget-object v1, Lke0;->Companion:Lzd0;

    .line 414
    check-cast v0, Lj54;

    .line 416
    iget-object v13, v0, Lj54;->a:Ljava/lang/String;

    .line 418
    iget-object v0, v0, Lj54;->b:Lkt5;

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-static {v0, v13}, Lzd0;->a(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v1

    .line 427
    const-string v2, "ferramenta"

    .line 429
    if-eqz v1, :cond_9

    .line 431
    sget-object v5, Lke0;->r:Ljava/util/Map;

    .line 433
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ljava/util/List;

    .line 439
    if-eqz v5, :cond_9

    .line 441
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 444
    move-result v8

    .line 445
    rem-int/2addr v7, v8

    .line 446
    xor-int v12, v7, v8

    .line 448
    neg-int v14, v7

    .line 449
    or-int/2addr v14, v7

    .line 450
    and-int/2addr v12, v14

    .line 451
    shr-int/lit8 v12, v12, 0x1f

    .line 453
    and-int/2addr v8, v12

    .line 454
    add-int/2addr v7, v8

    .line 455
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Ljava/lang/String;

    .line 461
    const/16 v7, 0x1c

    .line 463
    invoke-static {v7, v1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v1

    .line 467
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    invoke-static {v5, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    move-result-object v1

    .line 475
    :goto_3
    move-object v14, v1

    .line 476
    goto :goto_4

    .line 477
    :cond_9
    sget-object v1, Lyo4;->a:Lyo4;

    .line 479
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lns5;

    .line 485
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    invoke-static {v13, v1}, Lzd0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 496
    move-result v5

    .line 497
    rem-int/2addr v7, v5

    .line 498
    xor-int v8, v7, v5

    .line 500
    neg-int v12, v7

    .line 501
    or-int/2addr v12, v7

    .line 502
    and-int/2addr v8, v12

    .line 503
    shr-int/lit8 v8, v8, 0x1f

    .line 505
    and-int/2addr v5, v8

    .line 506
    add-int/2addr v7, v5

    .line 507
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/String;

    .line 513
    goto :goto_3

    .line 514
    :goto_4
    new-instance v12, Lee0;

    .line 516
    sget-object v1, Lyo4;->a:Lyo4;

    .line 518
    invoke-virtual {v0, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lns5;

    .line 524
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 527
    move-result-object v17

    .line 528
    invoke-static {v0, v13}, Lzd0;->a(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    move-result-object v18

    .line 532
    sget-object v1, Lbs6;->Companion:Las6;

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v0, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lns5;

    .line 547
    invoke-static {v2}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_a

    .line 553
    invoke-virtual {v1, v2}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 556
    :cond_a
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    instance-of v4, v2, Lxr5;

    .line 562
    if-eqz v4, :cond_b

    .line 564
    check-cast v2, Lxr5;

    .line 566
    goto :goto_5

    .line 567
    :cond_b
    move-object v2, v9

    .line 568
    :goto_5
    if-eqz v2, :cond_e

    .line 570
    new-instance v4, Ljava/util/ArrayList;

    .line 572
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 575
    iget-object v2, v2, Lxr5;->f:Ljava/util/List;

    .line 577
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    move-result-object v2

    .line 581
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_d

    .line 587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lns5;

    .line 593
    sget-object v6, Lyo4;->a:Lyo4;

    .line 595
    invoke-static {v5}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 598
    move-result-object v5

    .line 599
    if-eqz v5, :cond_c

    .line 601
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    goto :goto_6

    .line 605
    :cond_d
    invoke-virtual {v1, v4}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 608
    :cond_e
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 615
    move-result-object v20

    .line 616
    sget-object v1, Lyo4;->a:Lyo4;

    .line 618
    const-string v1, "efeito"

    .line 620
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lns5;

    .line 626
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 633
    move-result-object v21

    .line 634
    const-string v1, "fonte"

    .line 636
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lns5;

    .line 642
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 649
    move-result-object v22

    .line 650
    const-string v1, "parametro"

    .line 652
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Lns5;

    .line 658
    invoke-static {v1}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 661
    move-result-object v23

    .line 662
    const-string v1, "valor"

    .line 664
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lns5;

    .line 670
    if-eqz v0, :cond_f

    .line 672
    invoke-static {v0}, Lyo4;->b(Lns5;)Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_f

    .line 678
    const/16 v1, 0x18

    .line 680
    invoke-static {v1, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    move-result-object v0

    .line 684
    goto :goto_7

    .line 685
    :cond_f
    move-object v0, v9

    .line 686
    :goto_7
    new-instance v19, Lbs6;

    .line 688
    if-eqz v23, :cond_10

    .line 690
    move-object/from16 v24, v0

    .line 692
    goto :goto_8

    .line 693
    :cond_10
    move-object/from16 v24, v9

    .line 695
    :goto_8
    const/16 v25, 0x34

    .line 697
    invoke-direct/range {v19 .. v25}, Lbs6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 700
    const/16 v20, 0x8

    .line 702
    const/16 v16, 0x0

    .line 704
    invoke-direct/range {v12 .. v20}, Lee0;-><init>(Ljava/lang/String;Ljava/lang/String;Lde0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbs6;I)V

    .line 707
    invoke-virtual {v3, v12}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 710
    iget-object v0, v11, Lke0;->e:Lq63;

    .line 712
    invoke-virtual {v0, v14}, Lq63;->c(Ljava/lang/String;)V

    .line 715
    goto/16 :goto_2f

    .line 717
    :cond_11
    if-eqz v2, :cond_4c

    .line 719
    invoke-virtual {v3}, Lnw9;->size()I

    .line 722
    move-result v1

    .line 723
    sub-int/2addr v1, v8

    .line 724
    invoke-static {v3}, Lrx0;->F(Lnw9;)I

    .line 727
    move-result v2

    .line 728
    :cond_12
    if-ltz v1, :cond_13

    .line 730
    move v11, v8

    .line 731
    goto :goto_9

    .line 732
    :cond_13
    move v11, v7

    .line 733
    :goto_9
    if-eqz v11, :cond_15

    .line 735
    invoke-static {v3}, Lrx0;->F(Lnw9;)I

    .line 738
    move-result v11

    .line 739
    if-ne v11, v2, :cond_14

    .line 741
    invoke-virtual {v3}, Lnw9;->size()I

    .line 744
    move-result v11

    .line 745
    invoke-static {v1, v11}, Lrx0;->s(II)V

    .line 748
    invoke-virtual {v3, v1}, Lnw9;->get(I)Ljava/lang/Object;

    .line 751
    move-result-object v11

    .line 752
    add-int/lit8 v1, v1, -0x1

    .line 754
    check-cast v11, Lfe0;

    .line 756
    instance-of v12, v11, Lee0;

    .line 758
    if-eqz v12, :cond_12

    .line 760
    check-cast v11, Lee0;

    .line 762
    iget-object v12, v11, Lee0;->a:Ljava/lang/String;

    .line 764
    move-object v13, v0

    .line 765
    check-cast v13, Lk54;

    .line 767
    iget-object v13, v13, Lk54;->a:Ljava/lang/String;

    .line 769
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    move-result v12

    .line 773
    if-eqz v12, :cond_12

    .line 775
    iget-object v11, v11, Lee0;->c:Lde0;

    .line 777
    if-ne v11, v15, :cond_12

    .line 779
    add-int/2addr v1, v8

    .line 780
    goto :goto_a

    .line 781
    :cond_14
    invoke-static {}, Lo8;->d()V

    .line 784
    goto/16 :goto_30

    .line 786
    :cond_15
    const/4 v1, -0x1

    .line 787
    :goto_a
    if-ltz v1, :cond_4b

    .line 789
    invoke-virtual {v3, v1}, Lnw9;->get(I)Ljava/lang/Object;

    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    check-cast v2, Lee0;

    .line 798
    iget-object v11, v2, Lee0;->g:Lbs6;

    .line 800
    if-nez v11, :cond_16

    .line 802
    new-instance v12, Lbs6;

    .line 804
    const/16 v17, 0x0

    .line 806
    const/16 v18, 0xff

    .line 808
    const/4 v13, 0x0

    .line 809
    const/4 v14, 0x0

    .line 810
    const/4 v15, 0x0

    .line 811
    const/16 v16, 0x0

    .line 813
    invoke-direct/range {v12 .. v18}, Lbs6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 816
    move-object v13, v12

    .line 817
    goto :goto_b

    .line 818
    :cond_16
    move-object v13, v11

    .line 819
    :goto_b
    check-cast v0, Lk54;

    .line 821
    iget-object v11, v0, Lk54;->b:Ls99;

    .line 823
    iget-object v12, v0, Lk54;->a:Ljava/lang/String;

    .line 825
    iget-object v14, v11, Ls99;->a:Ljava/lang/String;

    .line 827
    iget-boolean v15, v11, Ls99;->b:Z

    .line 829
    iget-object v11, v11, Ls99;->c:Ljava/util/List;

    .line 831
    sget-object v21, Llu3;->f:Llu3;

    .line 833
    if-eqz v15, :cond_17

    .line 835
    :goto_c
    move-object v8, v14

    .line 836
    move/from16 v25, v15

    .line 838
    goto/16 :goto_29

    .line 840
    :cond_17
    :try_start_0
    sget-object v0, Lvr5;->d:Lur5;

    .line 842
    invoke-virtual {v0, v14}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Los5;->k(Lns5;)Lkt5;

    .line 849
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 850
    move/from16 v16, v8

    .line 852
    goto :goto_d

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    move/from16 v16, v8

    .line 856
    new-instance v8, Lj99;

    .line 858
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 861
    move-object v0, v8

    .line 862
    :goto_d
    nop

    .line 863
    instance-of v8, v0, Lj99;

    .line 865
    if-eqz v8, :cond_18

    .line 867
    move-object v0, v9

    .line 868
    :cond_18
    check-cast v0, Lkt5;

    .line 870
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 873
    move-result v8

    .line 874
    const-string v9, "id"

    .line 876
    sparse-switch v8, :sswitch_data_0

    .line 879
    goto :goto_c

    .line 880
    :sswitch_0
    const-string v4, "buscar_templates"

    .line 882
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    move-result v4

    .line 886
    if-nez v4, :cond_19

    .line 888
    goto :goto_c

    .line 889
    :cond_19
    sget-object v4, Lbs6;->Companion:Las6;

    .line 891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    const-string v4, "templates"

    .line 896
    invoke-static {v0, v4, v9}, Las6;->a(Lkt5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 903
    move-result-object v16

    .line 904
    const/16 v19, 0x0

    .line 906
    const/16 v20, 0xfb

    .line 908
    move-object v4, v14

    .line 909
    const/4 v14, 0x0

    .line 910
    move v5, v15

    .line 911
    const/4 v15, 0x0

    .line 912
    const/16 v17, 0x0

    .line 914
    const/16 v18, 0x0

    .line 916
    move-object v8, v4

    .line 917
    move/from16 v25, v5

    .line 919
    invoke-static/range {v13 .. v20}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 922
    move-result-object v13

    .line 923
    goto/16 :goto_29

    .line 925
    :sswitch_1
    move-object v8, v14

    .line 926
    move/from16 v25, v15

    .line 928
    const-string v5, "adicionar_da_biblioteca"

    .line 930
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    move-result v5

    .line 934
    if-nez v5, :cond_42

    .line 936
    goto/16 :goto_29

    .line 938
    :sswitch_2
    move-object v8, v14

    .line 939
    move/from16 v25, v15

    .line 941
    const-string v5, "adicionar_texto"

    .line 943
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_42

    .line 949
    goto/16 :goto_29

    .line 951
    :sswitch_3
    move-object v8, v14

    .line 952
    move/from16 v25, v15

    .line 954
    const-string v5, "adicionar_anexo"

    .line 956
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    move-result v5

    .line 960
    if-nez v5, :cond_42

    .line 962
    goto/16 :goto_29

    .line 964
    :sswitch_4
    move-object v8, v14

    .line 965
    move/from16 v25, v15

    .line 967
    const-string v5, "recortar_objeto_no_video"

    .line 969
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    move-result v5

    .line 973
    if-nez v5, :cond_42

    .line 975
    goto/16 :goto_29

    .line 977
    :sswitch_5
    move-object v8, v14

    .line 978
    move/from16 v25, v15

    .line 980
    const-string v4, "buscar_na_biblioteca"

    .line 982
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    move-result v4

    .line 986
    if-nez v4, :cond_1a

    .line 988
    goto/16 :goto_29

    .line 990
    :cond_1a
    if-eqz v0, :cond_1b

    .line 992
    const-string v4, "itens"

    .line 994
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lns5;

    .line 1000
    goto :goto_e

    .line 1001
    :cond_1b
    const/4 v0, 0x0

    .line 1002
    :goto_e
    instance-of v4, v0, Lxr5;

    .line 1004
    if-eqz v4, :cond_1c

    .line 1006
    check-cast v0, Lxr5;

    .line 1008
    goto :goto_f

    .line 1009
    :cond_1c
    const/4 v0, 0x0

    .line 1010
    :goto_f
    if-eqz v0, :cond_1f

    .line 1012
    new-instance v4, Ljava/util/ArrayList;

    .line 1014
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 1019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1022
    move-result-object v0

    .line 1023
    :cond_1d
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    move-result v6

    .line 1027
    if-eqz v6, :cond_20

    .line 1029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    move-result-object v6

    .line 1033
    check-cast v6, Lns5;

    .line 1035
    instance-of v9, v6, Lkt5;

    .line 1037
    if-eqz v9, :cond_1e

    .line 1039
    check-cast v6, Lkt5;

    .line 1041
    goto :goto_11

    .line 1042
    :cond_1e
    const/4 v6, 0x0

    .line 1043
    :goto_11
    if-eqz v6, :cond_1d

    .line 1045
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    goto :goto_10

    .line 1049
    :cond_1f
    const/4 v4, 0x0

    .line 1050
    :cond_20
    if-nez v4, :cond_21

    .line 1052
    move-object/from16 v4, v21

    .line 1054
    :cond_21
    invoke-static {v11}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 1057
    move-result-object v0

    .line 1058
    new-instance v6, Ljava/util/ArrayList;

    .line 1060
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1063
    move-result v9

    .line 1064
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1067
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1070
    move-result-object v0

    .line 1071
    :goto_12
    move-object v9, v0

    .line 1072
    check-cast v9, Lxj5;

    .line 1074
    iget-boolean v12, v9, Lxj5;->j:Z

    .line 1076
    if-eqz v12, :cond_26

    .line 1078
    invoke-virtual {v9}, Lxj5;->nextInt()I

    .line 1081
    move-result v9

    .line 1082
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1085
    move-result-object v12

    .line 1086
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1089
    move-result v14

    .line 1090
    if-eqz v14, :cond_23

    .line 1092
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1095
    move-result-object v14

    .line 1096
    move-object v15, v14

    .line 1097
    check-cast v15, Lkt5;

    .line 1099
    sget-object v17, Lyo4;->a:Lyo4;

    .line 1101
    const-string v7, "miniatura"

    .line 1103
    invoke-virtual {v15, v7}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    move-result-object v7

    .line 1107
    check-cast v7, Lns5;

    .line 1109
    invoke-static {v7}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 1112
    move-result-object v7

    .line 1113
    move-object/from16 p0, v6

    .line 1115
    if-eqz v7, :cond_22

    .line 1117
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1120
    move-result-wide v5

    .line 1121
    double-to-int v5, v5

    .line 1122
    add-int/lit8 v6, v9, 0x1

    .line 1124
    if-ne v5, v6, :cond_22

    .line 1126
    goto :goto_14

    .line 1127
    :cond_22
    const/16 v5, 0xa

    .line 1129
    move-object/from16 v6, p0

    .line 1131
    const/4 v7, 0x0

    .line 1132
    goto :goto_13

    .line 1133
    :cond_23
    move-object/from16 p0, v6

    .line 1135
    const/4 v14, 0x0

    .line 1136
    :goto_14
    check-cast v14, Lkt5;

    .line 1138
    if-eqz v14, :cond_24

    .line 1140
    sget-object v5, Lyo4;->a:Lyo4;

    .line 1142
    const-string v5, "nome"

    .line 1144
    invoke-virtual {v14, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    move-result-object v5

    .line 1148
    check-cast v5, Lns5;

    .line 1150
    invoke-static {v5}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 1153
    move-result-object v5

    .line 1154
    goto :goto_15

    .line 1155
    :cond_24
    const/4 v5, 0x0

    .line 1156
    :goto_15
    if-nez v5, :cond_25

    .line 1158
    const-string v5, ""

    .line 1160
    :cond_25
    move-object/from16 v6, p0

    .line 1162
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    const/16 v5, 0xa

    .line 1167
    const/4 v7, 0x0

    .line 1168
    goto :goto_12

    .line 1169
    :cond_26
    move v15, v5

    .line 1170
    invoke-static {v11, v15}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1173
    move-result-object v18

    .line 1174
    invoke-static {v6, v15}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1177
    move-result-object v19

    .line 1178
    const/16 v20, 0xcf

    .line 1180
    const/4 v14, 0x0

    .line 1181
    const/4 v15, 0x0

    .line 1182
    const/16 v16, 0x0

    .line 1184
    const/16 v17, 0x0

    .line 1186
    invoke-static/range {v13 .. v20}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 1189
    move-result-object v13

    .line 1190
    goto/16 :goto_29

    .line 1192
    :sswitch_6
    move-object v8, v14

    .line 1193
    move/from16 v25, v15

    .line 1195
    const-string v0, "criar_efeito"

    .line 1197
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    move-result v0

    .line 1201
    if-nez v0, :cond_27

    .line 1203
    goto/16 :goto_29

    .line 1205
    :cond_27
    const/16 v15, 0xa

    .line 1207
    goto/16 :goto_27

    .line 1209
    :sswitch_7
    move-object v8, v14

    .line 1210
    move/from16 v25, v15

    .line 1212
    const-string v4, "listar_fontes"

    .line 1214
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    move-result v4

    .line 1218
    if-nez v4, :cond_28

    .line 1220
    goto/16 :goto_29

    .line 1222
    :cond_28
    sget-object v4, Lbs6;->Companion:Las6;

    .line 1224
    if-eqz v0, :cond_29

    .line 1226
    const-string v5, "fontes"

    .line 1228
    invoke-virtual {v0, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lns5;

    .line 1234
    goto :goto_16

    .line 1235
    :cond_29
    const/4 v0, 0x0

    .line 1236
    :goto_16
    instance-of v5, v0, Lxr5;

    .line 1238
    if-eqz v5, :cond_2a

    .line 1240
    check-cast v0, Lxr5;

    .line 1242
    goto :goto_17

    .line 1243
    :cond_2a
    const/4 v0, 0x0

    .line 1244
    :goto_17
    if-eqz v0, :cond_2c

    .line 1246
    new-instance v5, Ljava/util/ArrayList;

    .line 1248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1251
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 1253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1256
    move-result-object v0

    .line 1257
    :cond_2b
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    move-result v6

    .line 1261
    if-eqz v6, :cond_2d

    .line 1263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    move-result-object v6

    .line 1267
    check-cast v6, Lns5;

    .line 1269
    sget-object v7, Lyo4;->a:Lyo4;

    .line 1271
    invoke-static {v6}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 1274
    move-result-object v6

    .line 1275
    if-eqz v6, :cond_2b

    .line 1277
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    goto :goto_18

    .line 1281
    :cond_2c
    const/4 v5, 0x0

    .line 1282
    :cond_2d
    if-nez v5, :cond_2e

    .line 1284
    move-object/from16 v5, v21

    .line 1286
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1292
    move-result v0

    .line 1293
    const/16 v15, 0xa

    .line 1295
    if-gt v0, v15, :cond_2f

    .line 1297
    move-object/from16 v17, v5

    .line 1299
    goto :goto_1a

    .line 1300
    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1303
    move-result v0

    .line 1304
    int-to-float v0, v0

    .line 1305
    const/high16 v4, 0x41200000    # 10.0f

    .line 1307
    div-float/2addr v0, v4

    .line 1308
    new-instance v4, Ljava/util/ArrayList;

    .line 1310
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    const/4 v6, 0x0

    .line 1314
    :goto_19
    if-ge v6, v15, :cond_30

    .line 1316
    int-to-float v7, v6

    .line 1317
    mul-float/2addr v7, v0

    .line 1318
    float-to-int v7, v7

    .line 1319
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    move-result-object v7

    .line 1323
    check-cast v7, Ljava/lang/String;

    .line 1325
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    add-int/lit8 v6, v6, 0x1

    .line 1330
    const/16 v15, 0xa

    .line 1332
    goto :goto_19

    .line 1333
    :cond_30
    move-object/from16 v17, v4

    .line 1335
    :goto_1a
    const/16 v19, 0x0

    .line 1337
    const/16 v20, 0xf7

    .line 1339
    const/4 v14, 0x0

    .line 1340
    const/4 v15, 0x0

    .line 1341
    const/16 v16, 0x0

    .line 1343
    const/16 v18, 0x0

    .line 1345
    invoke-static/range {v13 .. v20}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 1348
    move-result-object v13

    .line 1349
    goto/16 :goto_29

    .line 1351
    :sswitch_8
    move-object v8, v14

    .line 1352
    move/from16 v25, v15

    .line 1354
    const-string v5, "adicionar_solido"

    .line 1356
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    move-result v5

    .line 1360
    if-nez v5, :cond_42

    .line 1362
    goto/16 :goto_29

    .line 1364
    :sswitch_9
    move-object v8, v14

    .line 1365
    move/from16 v25, v15

    .line 1367
    const-string v5, "aplicar_template"

    .line 1369
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    move-result v5

    .line 1373
    if-nez v5, :cond_42

    .line 1375
    goto/16 :goto_29

    .line 1377
    :sswitch_a
    move-object v8, v14

    .line 1378
    move/from16 v25, v15

    .line 1380
    const-string v4, "listar_efeitos"

    .line 1382
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1385
    move-result v4

    .line 1386
    if-nez v4, :cond_31

    .line 1388
    goto/16 :goto_29

    .line 1390
    :cond_31
    if-eqz v0, :cond_32

    .line 1392
    const-string v4, "buscas"

    .line 1394
    invoke-virtual {v0, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    move-result-object v4

    .line 1398
    check-cast v4, Lns5;

    .line 1400
    goto :goto_1b

    .line 1401
    :cond_32
    const/4 v4, 0x0

    .line 1402
    :goto_1b
    instance-of v5, v4, Lxr5;

    .line 1404
    if-eqz v5, :cond_33

    .line 1406
    check-cast v4, Lxr5;

    .line 1408
    goto :goto_1c

    .line 1409
    :cond_33
    const/4 v4, 0x0

    .line 1410
    :goto_1c
    if-eqz v4, :cond_36

    .line 1412
    new-instance v5, Ljava/util/ArrayList;

    .line 1414
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    iget-object v4, v4, Lxr5;->f:Ljava/util/List;

    .line 1419
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1422
    move-result-object v4

    .line 1423
    :cond_34
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    move-result v6

    .line 1427
    if-eqz v6, :cond_37

    .line 1429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, Lns5;

    .line 1435
    instance-of v7, v6, Lkt5;

    .line 1437
    if-eqz v7, :cond_35

    .line 1439
    check-cast v6, Lkt5;

    .line 1441
    goto :goto_1e

    .line 1442
    :cond_35
    const/4 v6, 0x0

    .line 1443
    :goto_1e
    if-eqz v6, :cond_34

    .line 1445
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    goto :goto_1d

    .line 1449
    :cond_36
    const/4 v5, 0x0

    .line 1450
    :cond_37
    if-nez v5, :cond_38

    .line 1452
    move-object/from16 v5, v21

    .line 1454
    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    .line 1456
    const/16 v15, 0xa

    .line 1458
    invoke-static {v5, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1461
    move-result v6

    .line 1462
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1465
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1468
    move-result-object v5

    .line 1469
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1472
    move-result v6

    .line 1473
    const-string v7, "efeitos"

    .line 1475
    if-eqz v6, :cond_39

    .line 1477
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    move-result-object v6

    .line 1481
    check-cast v6, Lkt5;

    .line 1483
    sget-object v11, Lbs6;->Companion:Las6;

    .line 1485
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    invoke-static {v6, v7, v9}, Las6;->a(Lkt5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1491
    move-result-object v6

    .line 1492
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1495
    goto :goto_1f

    .line 1496
    :cond_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_3a

    .line 1502
    sget-object v4, Lbs6;->Companion:Las6;

    .line 1504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    invoke-static {v0, v7, v9}, Las6;->a(Lkt5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1510
    move-result-object v0

    .line 1511
    goto/16 :goto_26

    .line 1513
    :cond_3a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1516
    move-result-object v0

    .line 1517
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    move-result v5

    .line 1521
    if-nez v5, :cond_3b

    .line 1523
    const/4 v5, 0x0

    .line 1524
    goto :goto_21

    .line 1525
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1528
    move-result-object v5

    .line 1529
    check-cast v5, Ljava/util/List;

    .line 1531
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1534
    move-result v5

    .line 1535
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    move-result-object v5

    .line 1539
    :cond_3c
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1542
    move-result v6

    .line 1543
    if-eqz v6, :cond_3d

    .line 1545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1548
    move-result-object v6

    .line 1549
    check-cast v6, Ljava/util/List;

    .line 1551
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1554
    move-result v6

    .line 1555
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1558
    move-result-object v6

    .line 1559
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1562
    move-result v7

    .line 1563
    if-gez v7, :cond_3c

    .line 1565
    move-object v5, v6

    .line 1566
    goto :goto_20

    .line 1567
    :cond_3d
    :goto_21
    if-eqz v5, :cond_3e

    .line 1569
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1572
    move-result v0

    .line 1573
    :goto_22
    const/4 v5, 0x0

    .line 1574
    goto :goto_23

    .line 1575
    :cond_3e
    const/4 v0, 0x0

    .line 1576
    goto :goto_22

    .line 1577
    :goto_23
    invoke-static {v5, v0}, Ldm8;->e0(II)Lyj5;

    .line 1580
    move-result-object v0

    .line 1581
    new-instance v5, Ljava/util/ArrayList;

    .line 1583
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1586
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1589
    move-result-object v0

    .line 1590
    :goto_24
    move-object v6, v0

    .line 1591
    check-cast v6, Lxj5;

    .line 1593
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 1595
    if-eqz v7, :cond_41

    .line 1597
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 1600
    move-result v6

    .line 1601
    new-instance v7, Ljava/util/ArrayList;

    .line 1603
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1606
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1609
    move-result v9

    .line 1610
    const/4 v11, 0x0

    .line 1611
    :cond_3f
    :goto_25
    if-ge v11, v9, :cond_40

    .line 1613
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1616
    move-result-object v12

    .line 1617
    add-int/lit8 v11, v11, 0x1

    .line 1619
    check-cast v12, Ljava/util/List;

    .line 1621
    invoke-static {v6, v12}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1624
    move-result-object v12

    .line 1625
    check-cast v12, Ljava/lang/String;

    .line 1627
    if-eqz v12, :cond_3f

    .line 1629
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    goto :goto_25

    .line 1633
    :cond_40
    invoke-static {v5, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1636
    goto :goto_24

    .line 1637
    :cond_41
    move-object v0, v5

    .line 1638
    :goto_26
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1645
    move-result-object v0

    .line 1646
    const/16 v15, 0xa

    .line 1648
    invoke-static {v0, v15}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1651
    move-result-object v15

    .line 1652
    const/16 v19, 0x0

    .line 1654
    const/16 v20, 0xfd

    .line 1656
    const/4 v14, 0x0

    .line 1657
    const/16 v16, 0x0

    .line 1659
    const/16 v17, 0x0

    .line 1661
    const/16 v18, 0x0

    .line 1663
    invoke-static/range {v13 .. v20}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 1666
    move-result-object v13

    .line 1667
    goto/16 :goto_29

    .line 1669
    :sswitch_b
    move-object v8, v14

    .line 1670
    move/from16 v25, v15

    .line 1672
    const-string v0, "ver_quadros"

    .line 1674
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_27

    .line 1680
    goto :goto_29

    .line 1681
    :goto_27
    invoke-static {v11, v15}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1684
    move-result-object v18

    .line 1685
    const/16 v19, 0x0

    .line 1687
    const/16 v20, 0xef

    .line 1689
    const/4 v14, 0x0

    .line 1690
    const/4 v15, 0x0

    .line 1691
    const/16 v16, 0x0

    .line 1693
    const/16 v17, 0x0

    .line 1695
    invoke-static/range {v13 .. v20}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 1698
    move-result-object v13

    .line 1699
    goto :goto_29

    .line 1700
    :sswitch_c
    move-object v8, v14

    .line 1701
    move/from16 v25, v15

    .line 1703
    const-string v5, "ia_na_imagem"

    .line 1705
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    move-result v5

    .line 1709
    if-nez v5, :cond_42

    .line 1711
    goto :goto_29

    .line 1712
    :sswitch_d
    move-object v8, v14

    .line 1713
    move/from16 v25, v15

    .line 1715
    const-string v5, "usar_modelo_de_ia"

    .line 1717
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    move-result v5

    .line 1721
    if-nez v5, :cond_42

    .line 1723
    goto :goto_29

    .line 1724
    :cond_42
    iget-object v5, v13, Lbs6;->a:Ljava/util/List;

    .line 1726
    sget-object v7, Lbs6;->Companion:Las6;

    .line 1728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    const/4 v7, 0x0

    .line 1732
    invoke-static {v0, v4, v7}, Las6;->a(Lkt5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1735
    move-result-object v4

    .line 1736
    invoke-static {v5, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1739
    move-result-object v4

    .line 1740
    if-eqz v0, :cond_43

    .line 1742
    sget-object v5, Lyo4;->a:Lyo4;

    .line 1744
    invoke-virtual {v0, v6}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    move-result-object v0

    .line 1748
    check-cast v0, Lns5;

    .line 1750
    invoke-static {v0}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 1753
    move-result-object v0

    .line 1754
    goto :goto_28

    .line 1755
    :cond_43
    const/4 v0, 0x0

    .line 1756
    :goto_28
    invoke-static {v0}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 1759
    move-result-object v0

    .line 1760
    invoke-static {v4, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1763
    move-result-object v0

    .line 1764
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1767
    move-result-object v0

    .line 1768
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1771
    move-result-object v14

    .line 1772
    const/16 v19, 0x0

    .line 1774
    const/16 v20, 0xfe

    .line 1776
    const/4 v15, 0x0

    .line 1777
    const/16 v16, 0x0

    .line 1779
    const/16 v17, 0x0

    .line 1781
    const/16 v18, 0x0

    .line 1783
    invoke-static/range {v13 .. v20}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 1786
    move-result-object v13

    .line 1787
    :goto_29
    iget-object v0, v13, Lbs6;->e:Ljava/util/List;

    .line 1789
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1792
    move-result v0

    .line 1793
    if-nez v0, :cond_48

    .line 1795
    invoke-virtual {v3}, Lnw9;->size()I

    .line 1798
    move-result v0

    .line 1799
    const/4 v7, 0x0

    .line 1800
    :goto_2a
    if-ge v7, v0, :cond_48

    .line 1802
    invoke-virtual {v3, v7}, Lnw9;->get(I)Ljava/lang/Object;

    .line 1805
    move-result-object v4

    .line 1806
    instance-of v5, v4, Lee0;

    .line 1808
    if-eqz v5, :cond_44

    .line 1810
    check-cast v4, Lee0;

    .line 1812
    goto :goto_2b

    .line 1813
    :cond_44
    const/4 v4, 0x0

    .line 1814
    :goto_2b
    if-nez v4, :cond_45

    .line 1816
    goto :goto_2c

    .line 1817
    :cond_45
    iget-object v5, v4, Lee0;->g:Lbs6;

    .line 1819
    if-nez v5, :cond_46

    .line 1821
    goto :goto_2c

    .line 1822
    :cond_46
    iget-object v6, v5, Lbs6;->e:Ljava/util/List;

    .line 1824
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1827
    move-result v6

    .line 1828
    if-nez v6, :cond_47

    .line 1830
    const/16 v20, 0x0

    .line 1832
    const/16 v23, 0xcf

    .line 1834
    const/16 v17, 0x0

    .line 1836
    const/16 v18, 0x0

    .line 1838
    const/16 v19, 0x0

    .line 1840
    move-object/from16 v22, v21

    .line 1842
    move-object/from16 v16, v5

    .line 1844
    invoke-static/range {v16 .. v23}, Lbs6;->a(Lbs6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lbs6;

    .line 1847
    move-result-object v5

    .line 1848
    const/16 v6, 0x3f

    .line 1850
    const/4 v9, 0x0

    .line 1851
    invoke-static {v4, v9, v9, v5, v6}, Lee0;->a(Lee0;Lde0;Ljava/lang/String;Lbs6;I)Lee0;

    .line 1854
    move-result-object v4

    .line 1855
    invoke-virtual {v3, v7, v4}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1858
    :cond_47
    :goto_2c
    add-int/lit8 v7, v7, 0x1

    .line 1860
    goto :goto_2a

    .line 1861
    :cond_48
    if-eqz v25, :cond_49

    .line 1863
    sget-object v0, Lde0;->j:Lde0;

    .line 1865
    goto :goto_2d

    .line 1866
    :cond_49
    sget-object v0, Lde0;->i:Lde0;

    .line 1868
    :goto_2d
    if-eqz v25, :cond_4a

    .line 1870
    const/16 v4, 0x8c

    .line 1872
    invoke-static {v4, v8}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1875
    move-result-object v9

    .line 1876
    goto :goto_2e

    .line 1877
    :cond_4a
    const/4 v9, 0x0

    .line 1878
    :goto_2e
    const/16 v4, 0x33

    .line 1880
    invoke-static {v2, v0, v9, v13, v4}, Lee0;->a(Lee0;Lde0;Ljava/lang/String;Lbs6;I)Lee0;

    .line 1883
    move-result-object v0

    .line 1884
    invoke-virtual {v3, v1, v0}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1887
    :cond_4b
    :goto_2f
    move-object v9, v10

    .line 1888
    goto :goto_30

    .line 1889
    :cond_4c
    invoke-static {}, Lqj2;->e()V

    .line 1892
    const/4 v9, 0x0

    .line 1893
    :goto_30
    return-object v9

    .line 1894
    :pswitch_11
    check-cast v13, Lxs4;

    .line 1896
    check-cast v12, Lab6;

    .line 1898
    check-cast v11, Lhs4;

    .line 1900
    move-object/from16 v0, p1

    .line 1902
    check-cast v0, Ljava/io/File;

    .line 1904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    invoke-virtual {v12}, Lab6;->l()Ljava/lang/String;

    .line 1910
    move-result-object v1

    .line 1911
    invoke-interface {v13, v0, v1, v12}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1914
    invoke-interface {v11}, Lhs4;->b()Ljava/lang/Object;

    .line 1917
    return-object v10

    .line 1918
    :pswitch_12
    check-cast v13, Ls5;

    .line 1920
    check-cast v12, Lkt5;

    .line 1922
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 1924
    move-object/from16 v0, p1

    .line 1926
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    const-string v1, "inicio"

    .line 1933
    invoke-virtual {v13, v12, v1}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1936
    move-result-object v4

    .line 1937
    if-eqz v4, :cond_4d

    .line 1939
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1942
    move-result-wide v4

    .line 1943
    invoke-virtual {v13, v0, v4, v5, v1}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1946
    move-result-wide v4

    .line 1947
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1950
    move-result-object v1

    .line 1951
    goto :goto_31

    .line 1952
    :cond_4d
    const/4 v1, 0x0

    .line 1953
    :goto_31
    const-string v4, "impacto"

    .line 1955
    invoke-virtual {v13, v12, v4}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1958
    move-result-object v5

    .line 1959
    if-eqz v5, :cond_4e

    .line 1961
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1964
    move-result-wide v5

    .line 1965
    invoke-virtual {v13, v0, v5, v6, v4}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1968
    move-result-wide v4

    .line 1969
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1972
    move-result-object v0

    .line 1973
    goto :goto_32

    .line 1974
    :cond_4e
    const/4 v0, 0x0

    .line 1975
    :goto_32
    const-string v4, "duracao"

    .line 1977
    invoke-virtual {v13, v12, v4}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1980
    move-result-object v4

    .line 1981
    if-eqz v4, :cond_50

    .line 1983
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1986
    move-result-wide v4

    .line 1987
    sget-object v6, Lyo4;->a:Lyo4;

    .line 1989
    invoke-static {v4, v5}, Lyo4;->k(D)J

    .line 1992
    move-result-wide v4

    .line 1993
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1996
    move-result-object v6

    .line 1997
    cmp-long v2, v4, v2

    .line 1999
    if-lez v2, :cond_4f

    .line 2001
    move-object v9, v6

    .line 2002
    goto :goto_33

    .line 2003
    :cond_4f
    const-string v0, "\'duracao\' tem que ser maior que zero"

    .line 2005
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2008
    const/4 v9, 0x0

    .line 2009
    goto :goto_34

    .line 2010
    :cond_50
    const/4 v9, 0x0

    .line 2011
    :goto_33
    new-instance v2, Lf70;

    .line 2013
    invoke-direct {v2, v1, v0, v9, v11}, Lf70;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 2016
    move-object v9, v2

    .line 2017
    :goto_34
    return-object v9

    .line 2018
    :pswitch_13
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 2020
    check-cast v12, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 2022
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 2024
    move-object/from16 v0, p1

    .line 2026
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2034
    move-result-object v0

    .line 2035
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2038
    move-result-object v0

    .line 2039
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2042
    move-result v1

    .line 2043
    if-eqz v1, :cond_55

    .line 2045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2048
    move-result-object v1

    .line 2049
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 2051
    invoke-virtual {v12, v1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2054
    move-result-object v2

    .line 2055
    if-nez v2, :cond_51

    .line 2057
    goto :goto_35

    .line 2058
    :cond_51
    instance-of v3, v1, Lcom/novaeditor/effects/CycleParam;

    .line 2060
    if-eqz v3, :cond_52

    .line 2062
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 2065
    move-result-object v3

    .line 2066
    check-cast v1, Lcom/novaeditor/effects/CycleParam;

    .line 2068
    invoke-virtual {v1}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 2071
    move-result-object v1

    .line 2072
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 2074
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    goto :goto_35

    .line 2078
    :cond_52
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2081
    move-result-object v3

    .line 2082
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2085
    move-result-object v1

    .line 2086
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    move-result-object v1

    .line 2090
    instance-of v3, v1, Lcom/novaeditor/model/Animated;

    .line 2092
    if-eqz v3, :cond_53

    .line 2094
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2096
    goto :goto_36

    .line 2097
    :cond_53
    const/4 v1, 0x0

    .line 2098
    :goto_36
    if-nez v1, :cond_54

    .line 2100
    goto :goto_35

    .line 2101
    :cond_54
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2104
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2107
    goto :goto_35

    .line 2108
    :cond_55
    return-object v10

    .line 2109
    :pswitch_14
    check-cast v13, Ljava/util/HashMap;

    .line 2111
    check-cast v12, Lz40;

    .line 2113
    check-cast v11, Lq20;

    .line 2115
    move-object/from16 v0, p1

    .line 2117
    check-cast v0, Lfv9;

    .line 2119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    move-result-object v1

    .line 2126
    if-nez v1, :cond_56

    .line 2128
    invoke-virtual {v12, v11, v0}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 2131
    move-result-object v1

    .line 2132
    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2135
    :cond_56
    check-cast v1, Ljava/io/File;

    .line 2137
    return-object v1

    .line 2138
    :pswitch_15
    check-cast v13, Lz40;

    .line 2140
    check-cast v12, Lfv9;

    .line 2142
    check-cast v11, Ljava/io/File;

    .line 2144
    move-object/from16 v14, p1

    .line 2146
    check-cast v14, Lq20;

    .line 2148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    iget-object v0, v14, Lq20;->f:Ljava/util/Map;

    .line 2153
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2156
    move-result-object v1

    .line 2157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    invoke-static {v0, v12, v1}, Lz40;->e(Ljava/util/Map;Lfv9;Ljava/lang/String;)Ljava/util/Map;

    .line 2166
    move-result-object v20

    .line 2167
    const/16 v38, 0x0

    .line 2169
    const v39, 0x1ffffdf

    .line 2172
    const/4 v15, 0x0

    .line 2173
    const/16 v16, 0x0

    .line 2175
    const/16 v17, 0x0

    .line 2177
    const/16 v18, 0x0

    .line 2179
    const/16 v19, 0x0

    .line 2181
    const/16 v21, 0x0

    .line 2183
    const/16 v22, 0x0

    .line 2185
    const/16 v23, 0x0

    .line 2187
    const/16 v24, 0x0

    .line 2189
    const/16 v25, 0x0

    .line 2191
    const/16 v26, 0x0

    .line 2193
    const/16 v27, 0x0

    .line 2195
    const/16 v28, 0x0

    .line 2197
    const/16 v29, 0x0

    .line 2199
    const/16 v30, 0x0

    .line 2201
    const/16 v31, 0x0

    .line 2203
    const/16 v32, 0x0

    .line 2205
    const/16 v33, 0x0

    .line 2207
    const/16 v34, 0x0

    .line 2209
    const/16 v35, 0x0

    .line 2211
    const/16 v36, 0x0

    .line 2213
    const/16 v37, 0x0

    .line 2215
    invoke-static/range {v14 .. v39}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2218
    move-result-object v0

    .line 2219
    sget-object v1, Lfv9;->o:Lfv9;

    .line 2221
    if-ne v12, v1, :cond_57

    .line 2223
    iget-object v13, v0, Lq20;->j:Lc47;

    .line 2225
    const/16 v25, 0x0

    .line 2227
    const/16 v26, 0x1ffe

    .line 2229
    const/4 v14, 0x1

    .line 2230
    const/4 v15, 0x0

    .line 2231
    const/16 v16, 0x0

    .line 2233
    const/16 v17, 0x0

    .line 2235
    const/16 v18, 0x0

    .line 2237
    const/16 v19, 0x0

    .line 2239
    const/16 v20, 0x0

    .line 2241
    const/16 v21, 0x0

    .line 2243
    const/16 v22, 0x0

    .line 2245
    const/16 v23, 0x0

    .line 2247
    const/16 v24, 0x0

    .line 2249
    invoke-static/range {v13 .. v26}, Lc47;->a(Lc47;ZFLaw3;ZZZLl5;ZZLnsa;Lo1b;Ljava/lang/Boolean;I)Lc47;

    .line 2252
    move-result-object v50

    .line 2253
    const/16 v64, 0x0

    .line 2255
    const v65, 0x1fffdff

    .line 2258
    const/16 v41, 0x0

    .line 2260
    const/16 v42, 0x0

    .line 2262
    const/16 v43, 0x0

    .line 2264
    const/16 v44, 0x0

    .line 2266
    const/16 v45, 0x0

    .line 2268
    const/16 v46, 0x0

    .line 2270
    const/16 v47, 0x0

    .line 2272
    const/16 v48, 0x0

    .line 2274
    const/16 v49, 0x0

    .line 2276
    const/16 v51, 0x0

    .line 2278
    const/16 v52, 0x0

    .line 2280
    const/16 v53, 0x0

    .line 2282
    const/16 v54, 0x0

    .line 2284
    const/16 v55, 0x0

    .line 2286
    const/16 v56, 0x0

    .line 2288
    const/16 v57, 0x0

    .line 2290
    const/16 v58, 0x0

    .line 2292
    const/16 v59, 0x0

    .line 2294
    const/16 v60, 0x0

    .line 2296
    const/16 v61, 0x0

    .line 2298
    const/16 v62, 0x0

    .line 2300
    const/16 v63, 0x0

    .line 2302
    move-object/from16 v40, v0

    .line 2304
    invoke-static/range {v40 .. v65}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2307
    move-result-object v0

    .line 2308
    goto :goto_37

    .line 2309
    :cond_57
    move-object/from16 v40, v0

    .line 2311
    :goto_37
    return-object v0

    .line 2312
    :pswitch_16
    move/from16 v16, v8

    .line 2314
    check-cast v13, Ll3b;

    .line 2316
    check-cast v12, Lx06;

    .line 2318
    check-cast v11, Ll3b;

    .line 2320
    move-object/from16 v0, p1

    .line 2322
    check-cast v0, Lxr2;

    .line 2324
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 2327
    move-result-object v0

    .line 2328
    invoke-virtual {v0}, Lk9b;->f()Lu71;

    .line 2331
    move-result-object v0

    .line 2332
    iget-object v1, v13, Lqx;->i:Landroid/view/View;

    .line 2334
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2337
    move-result v1

    .line 2338
    const/16 v2, 0x8

    .line 2340
    if-eq v1, v2, :cond_5a

    .line 2342
    move/from16 v1, v16

    .line 2344
    iput-boolean v1, v13, Lqx;->F:Z

    .line 2346
    iget-object v1, v12, Lx06;->u:Lao7;

    .line 2348
    instance-of v2, v1, Lms;

    .line 2350
    if-eqz v2, :cond_58

    .line 2352
    move-object v9, v1

    .line 2353
    check-cast v9, Lms;

    .line 2355
    goto :goto_38

    .line 2356
    :cond_58
    const/4 v9, 0x0

    .line 2357
    :goto_38
    if-eqz v9, :cond_59

    .line 2359
    invoke-static {v0}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 2362
    move-result-object v0

    .line 2363
    invoke-virtual {v9}, Lms;->getAndroidViewsHandler$ui()Lux;

    .line 2366
    move-result-object v1

    .line 2367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2370
    invoke-virtual {v11, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2373
    :cond_59
    const/4 v5, 0x0

    .line 2374
    iput-boolean v5, v13, Lqx;->F:Z

    .line 2376
    :cond_5a
    return-object v10

    .line 2377
    :pswitch_17
    check-cast v13, Lzd;

    .line 2379
    check-cast v12, Lkt5;

    .line 2381
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 2383
    move-object/from16 v0, p1

    .line 2385
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2390
    invoke-virtual {v13, v12, v6}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 2393
    move-result-object v1

    .line 2394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2400
    move-result-object v0

    .line 2401
    if-eqz v0, :cond_5b

    .line 2403
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2406
    move-result-object v0

    .line 2407
    if-eqz v0, :cond_5b

    .line 2409
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2412
    :cond_5b
    return-object v10

    .line 2413
    :pswitch_18
    check-cast v13, Lzd;

    .line 2415
    check-cast v12, Lkt5;

    .line 2417
    check-cast v11, Lcom/novaeditor/effects/EffectManifest;

    .line 2419
    move-object/from16 v0, p1

    .line 2421
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2426
    invoke-virtual {v13, v12, v6}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 2429
    move-result-object v1

    .line 2430
    invoke-virtual {v13, v0, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2433
    move-result-object v0

    .line 2434
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 2437
    move-result v1

    .line 2438
    if-eqz v1, :cond_5d

    .line 2440
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2443
    move-result-object v0

    .line 2444
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2446
    if-eqz v0, :cond_5c

    .line 2448
    goto :goto_39

    .line 2449
    :cond_5c
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2452
    move-result-object v0

    .line 2453
    const-string v1, "o efeito \'"

    .line 2455
    const-string v2, "\' s\u00f3 funciona em camada de texto"

    .line 2457
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2460
    move-result-object v0

    .line 2461
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 2464
    const/4 v9, 0x0

    .line 2465
    goto :goto_3a

    .line 2466
    :cond_5d
    :goto_39
    move-object v9, v10

    .line 2467
    :goto_3a
    return-object v9

    .line 2468
    :pswitch_19
    check-cast v12, Lq39;

    .line 2470
    check-cast v13, Ljava/util/List;

    .line 2472
    check-cast v11, Ljava/util/ArrayList;

    .line 2474
    move-object/from16 v0, p1

    .line 2476
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    new-instance v1, Ljava/util/ArrayList;

    .line 2486
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2489
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2492
    move-result-object v4

    .line 2493
    :cond_5e
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2496
    move-result v5

    .line 2497
    if-eqz v5, :cond_5f

    .line 2499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2502
    move-result-object v5

    .line 2503
    check-cast v5, Ljava/lang/String;

    .line 2505
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2508
    move-result-object v5

    .line 2509
    if-eqz v5, :cond_5e

    .line 2511
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2514
    goto :goto_3b

    .line 2515
    :cond_5f
    new-instance v4, Ljava/util/ArrayList;

    .line 2517
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2520
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2523
    move-result v5

    .line 2524
    const/4 v6, 0x0

    .line 2525
    :cond_60
    :goto_3c
    if-ge v6, v5, :cond_61

    .line 2527
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2530
    move-result-object v7

    .line 2531
    add-int/lit8 v6, v6, 0x1

    .line 2533
    move-object v8, v7

    .line 2534
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2536
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2539
    move-result v8

    .line 2540
    if-nez v8, :cond_60

    .line 2542
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2545
    goto :goto_3c

    .line 2546
    :cond_61
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2549
    move-result v1

    .line 2550
    if-nez v1, :cond_7a

    .line 2552
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2555
    move-result v1

    .line 2556
    if-eqz v1, :cond_62

    .line 2558
    goto/16 :goto_48

    .line 2560
    :cond_62
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 2563
    move-result-object v1

    .line 2564
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2566
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2569
    move-result-object v1

    .line 2570
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2572
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2575
    new-instance v6, Ljava/util/ArrayList;

    .line 2577
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2580
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2583
    move-result v7

    .line 2584
    const/4 v8, 0x0

    .line 2585
    :cond_63
    :goto_3d
    if-ge v8, v7, :cond_64

    .line 2587
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2590
    move-result-object v9

    .line 2591
    add-int/lit8 v8, v8, 0x1

    .line 2593
    move-object v13, v9

    .line 2594
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 2596
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2599
    move-result-object v13

    .line 2600
    invoke-static {v13, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2603
    move-result v13

    .line 2604
    if-eqz v13, :cond_63

    .line 2606
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2609
    goto :goto_3d

    .line 2610
    :cond_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2613
    move-result v4

    .line 2614
    const/4 v7, 0x0

    .line 2615
    :goto_3e
    if-ge v7, v4, :cond_70

    .line 2617
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2620
    move-result-object v13

    .line 2621
    add-int/lit8 v7, v7, 0x1

    .line 2623
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 2625
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2628
    move-result-object v13

    .line 2629
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2632
    new-instance v14, Ltq1;

    .line 2634
    const/16 v15, 0xa

    .line 2636
    invoke-direct {v14, v15}, Ltq1;-><init>(I)V

    .line 2639
    invoke-static {v11, v14}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2642
    move-result-object v14

    .line 2643
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2646
    move-result-object v14

    .line 2647
    :goto_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2650
    move-result v16

    .line 2651
    if-eqz v16, :cond_6f

    .line 2653
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2656
    move-result-object v16

    .line 2657
    const-wide/32 p0, 0x9c40

    .line 2660
    move-object/from16 v8, v16

    .line 2662
    check-cast v8, Lem6;

    .line 2664
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2667
    move-result-object v9

    .line 2668
    if-nez v9, :cond_65

    .line 2670
    goto :goto_3e

    .line 2671
    :cond_65
    iget-wide v2, v8, Lem6;->i:J

    .line 2673
    move-wide/from16 v18, v2

    .line 2675
    iget-wide v2, v8, Lem6;->f:J

    .line 2677
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2680
    move-result-wide v20

    .line 2681
    cmp-long v18, v18, v20

    .line 2683
    if-lez v18, :cond_66

    .line 2685
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2688
    move-result-wide v18

    .line 2689
    cmp-long v18, v2, v18

    .line 2691
    if-ltz v18, :cond_67

    .line 2693
    :cond_66
    move-object/from16 v18, v6

    .line 2695
    move/from16 v19, v7

    .line 2697
    goto/16 :goto_42

    .line 2699
    :cond_67
    move-object/from16 v18, v6

    .line 2701
    move/from16 v19, v7

    .line 2703
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2706
    move-result-wide v6

    .line 2707
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 2710
    move-result-wide v2

    .line 2711
    iget-wide v6, v8, Lem6;->i:J

    .line 2713
    move-object/from16 v20, v9

    .line 2715
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2718
    move-result-wide v8

    .line 2719
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 2722
    move-result-wide v6

    .line 2723
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2726
    move-result-wide v8

    .line 2727
    sub-long v8, v8, p0

    .line 2729
    cmp-long v8, v6, v8

    .line 2731
    if-gez v8, :cond_68

    .line 2733
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2735
    invoke-virtual {v8, v0, v13, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2738
    move-result-object v6

    .line 2739
    goto :goto_40

    .line 2740
    :cond_68
    const/4 v6, 0x0

    .line 2741
    :goto_40
    if-eqz v6, :cond_69

    .line 2743
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2746
    move-result-object v7

    .line 2747
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2750
    :cond_69
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2753
    move-result-wide v7

    .line 2754
    add-long v7, v7, p0

    .line 2756
    cmp-long v7, v2, v7

    .line 2758
    if-lez v7, :cond_6a

    .line 2760
    sget-object v6, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2762
    invoke-virtual {v6, v0, v13, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 2765
    move-result-object v2

    .line 2766
    if-eqz v2, :cond_6d

    .line 2768
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2771
    move-result-object v2

    .line 2772
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2775
    goto :goto_42

    .line 2776
    :cond_6a
    if-eqz v6, :cond_6c

    .line 2778
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2781
    move-result-object v2

    .line 2782
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2785
    move-result-object v2

    .line 2786
    :cond_6b
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2789
    move-result v3

    .line 2790
    if-eqz v3, :cond_6c

    .line 2792
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2795
    move-result-object v3

    .line 2796
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2798
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2801
    move-result-object v7

    .line 2802
    invoke-static {v7, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2805
    move-result v7

    .line 2806
    if-eqz v7, :cond_6b

    .line 2808
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2811
    move-result-object v7

    .line 2812
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 2815
    goto :goto_41

    .line 2816
    :cond_6c
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 2819
    invoke-interface {v5, v13}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2822
    if-eqz v6, :cond_6e

    .line 2824
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2827
    move-result-object v13

    .line 2828
    if-nez v13, :cond_6d

    .line 2830
    goto :goto_43

    .line 2831
    :cond_6d
    :goto_42
    move-object/from16 v6, v18

    .line 2833
    move/from16 v7, v19

    .line 2835
    const-wide/16 v2, 0x0

    .line 2837
    goto/16 :goto_3f

    .line 2839
    :cond_6e
    :goto_43
    move-object/from16 v6, v18

    .line 2841
    move/from16 v7, v19

    .line 2843
    const-wide/16 v2, 0x0

    .line 2845
    goto/16 :goto_3e

    .line 2847
    :cond_6f
    move/from16 v19, v7

    .line 2849
    goto/16 :goto_3e

    .line 2851
    :cond_70
    const-wide/32 p0, 0x9c40

    .line 2854
    new-instance v2, Ljava/util/ArrayList;

    .line 2856
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2859
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2862
    move-result-object v3

    .line 2863
    new-instance v4, Ljava/util/ArrayList;

    .line 2865
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2868
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2871
    move-result-object v3

    .line 2872
    :cond_71
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2875
    move-result v6

    .line 2876
    if-eqz v6, :cond_72

    .line 2878
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2881
    move-result-object v6

    .line 2882
    move-object v7, v6

    .line 2883
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2885
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2888
    move-result-object v8

    .line 2889
    invoke-static {v8, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2892
    move-result v8

    .line 2893
    if-eqz v8, :cond_71

    .line 2895
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2898
    move-result v7

    .line 2899
    if-nez v7, :cond_71

    .line 2901
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2904
    goto :goto_44

    .line 2905
    :cond_72
    invoke-static {v4}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2908
    move-result-object v1

    .line 2909
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2912
    move-result-object v1

    .line 2913
    :cond_73
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2916
    move-result v3

    .line 2917
    if-eqz v3, :cond_78

    .line 2919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2922
    move-result-object v3

    .line 2923
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2925
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2928
    move-result-wide v6

    .line 2929
    invoke-static {v11, v6, v7}, Lb92;->a(Ljava/util/ArrayList;J)J

    .line 2932
    move-result-wide v6

    .line 2933
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2936
    move-result-wide v8

    .line 2937
    invoke-static {v11, v8, v9}, Lb92;->a(Ljava/util/ArrayList;J)J

    .line 2940
    move-result-wide v8

    .line 2941
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2944
    move-result-wide v13

    .line 2945
    cmp-long v4, v6, v13

    .line 2947
    if-eqz v4, :cond_74

    .line 2949
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 2951
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 2954
    move-result-object v13

    .line 2955
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2958
    move-result-wide v14

    .line 2959
    sub-long v14, v6, v14

    .line 2961
    invoke-virtual {v4, v0, v13, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 2964
    :cond_74
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2967
    move-result-object v4

    .line 2968
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2971
    move-result v4

    .line 2972
    if-nez v4, :cond_73

    .line 2974
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2977
    move-result-object v4

    .line 2978
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 2980
    if-eqz v4, :cond_75

    .line 2982
    goto :goto_45

    .line 2983
    :cond_75
    sub-long/2addr v8, v6

    .line 2984
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2987
    move-result-wide v6

    .line 2988
    cmp-long v4, v8, v6

    .line 2990
    if-gez v4, :cond_73

    .line 2992
    cmp-long v4, v8, p0

    .line 2994
    if-ltz v4, :cond_73

    .line 2996
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2999
    move-result-object v4

    .line 3000
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 3002
    if-eqz v6, :cond_76

    .line 3004
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 3006
    goto :goto_46

    .line 3007
    :cond_76
    const/4 v4, 0x0

    .line 3008
    :goto_46
    if-eqz v4, :cond_77

    .line 3010
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 3013
    move-result-wide v6

    .line 3014
    invoke-static {v4, v8, v9, v6, v7}, Lcom/novaeditor/model/TimeRemapKt;->semOFim(Lcom/novaeditor/model/LayerContent$Media;JJ)Lcom/novaeditor/model/LayerContent$Media;

    .line 3017
    move-result-object v4

    .line 3018
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 3021
    :cond_77
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3024
    move-result-wide v6

    .line 3025
    add-long/2addr v6, v8

    .line 3026
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 3029
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3032
    move-result-object v3

    .line 3033
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3036
    goto :goto_45

    .line 3037
    :cond_78
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3040
    move-result-object v0

    .line 3041
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 3044
    move-result v1

    .line 3045
    const-wide/16 v3, 0x0

    .line 3047
    const/4 v7, 0x0

    .line 3048
    :goto_47
    if-ge v7, v1, :cond_79

    .line 3050
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3053
    move-result-object v5

    .line 3054
    add-int/lit8 v7, v7, 0x1

    .line 3056
    check-cast v5, Lem6;

    .line 3058
    iget-wide v8, v5, Lem6;->i:J

    .line 3060
    iget-wide v5, v5, Lem6;->f:J

    .line 3062
    sub-long/2addr v8, v5

    .line 3063
    add-long/2addr v3, v8

    .line 3064
    goto :goto_47

    .line 3065
    :cond_79
    new-instance v1, La92;

    .line 3067
    invoke-direct {v1, v0, v3, v4, v2}, La92;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3070
    goto :goto_4a

    .line 3071
    :cond_7a
    :goto_48
    new-instance v0, Ljava/util/ArrayList;

    .line 3073
    const/16 v15, 0xa

    .line 3075
    invoke-static {v4, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 3078
    move-result v1

    .line 3079
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3082
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3085
    move-result v1

    .line 3086
    const/4 v7, 0x0

    .line 3087
    :goto_49
    if-ge v7, v1, :cond_7b

    .line 3089
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3092
    move-result-object v2

    .line 3093
    add-int/lit8 v7, v7, 0x1

    .line 3095
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 3097
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3100
    move-result-object v2

    .line 3101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3104
    goto :goto_49

    .line 3105
    :cond_7b
    new-instance v1, La92;

    .line 3107
    sget-object v2, Llu3;->f:Llu3;

    .line 3109
    const-wide/16 v3, 0x0

    .line 3111
    invoke-direct {v1, v0, v3, v4, v2}, La92;-><init>(Ljava/util/List;JLjava/util/List;)V

    .line 3114
    :goto_4a
    iput-object v1, v12, Lq39;->f:Ljava/lang/Object;

    .line 3116
    return-object v10

    .line 3117
    :pswitch_1a
    check-cast v13, Ljava/util/List;

    .line 3119
    check-cast v12, Ljava/util/ArrayList;

    .line 3121
    check-cast v11, Ljf9;

    .line 3123
    move-object/from16 v0, p1

    .line 3125
    check-cast v0, Lm46;

    .line 3127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3130
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 3133
    move-result v1

    .line 3134
    const/4 v2, 0x2

    .line 3135
    const v3, 0x2fd4df92

    .line 3138
    if-nez v1, :cond_7c

    .line 3140
    const-string v1, "t-minhas"

    .line 3142
    sget-object v5, Lsua;->i:Lfn1;

    .line 3144
    invoke-static {v0, v1, v5, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 3147
    new-instance v1, Lw0;

    .line 3149
    invoke-direct {v1, v4}, Lw0;-><init>(I)V

    .line 3152
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3155
    move-result v5

    .line 3156
    new-instance v6, Ls1;

    .line 3158
    invoke-direct {v6, v4, v1, v13}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3161
    new-instance v1, Lu1;

    .line 3163
    const/4 v4, 0x5

    .line 3164
    invoke-direct {v1, v13, v4}, Lu1;-><init>(Ljava/util/List;I)V

    .line 3167
    new-instance v4, Ld5;

    .line 3169
    const/4 v7, 0x0

    .line 3170
    invoke-direct {v4, v13, v11, v7}, Ld5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3173
    new-instance v7, Lfn1;

    .line 3175
    const/4 v8, 0x1

    .line 3176
    invoke-direct {v7, v3, v8, v4}, Lfn1;-><init>(IZLet4;)V

    .line 3179
    invoke-virtual {v0, v5, v6, v1, v7}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 3182
    :cond_7c
    const-string v1, "t-abertas"

    .line 3184
    sget-object v4, Lsua;->j:Lfn1;

    .line 3186
    invoke-static {v0, v1, v4, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 3189
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3192
    move-result v1

    .line 3193
    if-eqz v1, :cond_7d

    .line 3195
    const-string v1, "abertas-vazio"

    .line 3197
    sget-object v4, Lsua;->k:Lfn1;

    .line 3199
    invoke-static {v0, v1, v4, v2}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 3202
    :cond_7d
    new-instance v1, Lw0;

    .line 3204
    const/4 v2, 0x7

    .line 3205
    invoke-direct {v1, v2}, Lw0;-><init>(I)V

    .line 3208
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 3211
    move-result v4

    .line 3212
    new-instance v5, Ls1;

    .line 3214
    invoke-direct {v5, v2, v1, v12}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3217
    new-instance v1, Le5;

    .line 3219
    const/4 v7, 0x0

    .line 3220
    invoke-direct {v1, v12, v7}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 3223
    new-instance v2, Ld5;

    .line 3225
    const/4 v8, 0x1

    .line 3226
    invoke-direct {v2, v12, v11, v8}, Ld5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 3229
    new-instance v6, Lfn1;

    .line 3231
    invoke-direct {v6, v3, v8, v2}, Lfn1;-><init>(IZLet4;)V

    .line 3234
    invoke-virtual {v0, v4, v5, v1, v6}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 3237
    return-object v10

    .line 3238
    :pswitch_1b
    check-cast v13, Lws4;

    .line 3240
    check-cast v12, Ljava/lang/String;

    .line 3242
    check-cast v11, Ly67;

    .line 3244
    move-object/from16 v0, p1

    .line 3246
    check-cast v0, Ljava/lang/String;

    .line 3248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3251
    invoke-interface {v13, v12, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3254
    const/4 v7, 0x0

    .line 3255
    invoke-interface {v11, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3258
    return-object v10

    .line 3259
    :pswitch_1c
    check-cast v13, Ljava/util/List;

    .line 3261
    check-cast v12, Ldf6;

    .line 3263
    check-cast v11, Lhs4;

    .line 3265
    move-object/from16 v0, p1

    .line 3267
    check-cast v0, Lm46;

    .line 3269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3272
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3275
    move-result v1

    .line 3276
    new-instance v2, Lg0;

    .line 3278
    const/4 v5, 0x0

    .line 3279
    invoke-direct {v2, v13, v12, v11, v5}, Lg0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3282
    new-instance v3, Lfn1;

    .line 3284
    const v5, -0x3140748b

    .line 3287
    const/4 v8, 0x1

    .line 3288
    invoke-direct {v3, v5, v8, v2}, Lfn1;-><init>(IZLet4;)V

    .line 3291
    const/4 v7, 0x0

    .line 3292
    invoke-static {v0, v1, v7, v3, v4}, Lm46;->P(Lm46;ILss4;Lfn1;I)V

    .line 3295
    return-object v10

    nop

    .line 3297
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

    .line 3359
    :sswitch_data_0
    .sparse-switch
        -0x7e33f693 -> :sswitch_d
        -0x59b643e9 -> :sswitch_c
        -0x43c5a56d -> :sswitch_b
        -0x40c198bd -> :sswitch_a
        -0x36beab8f -> :sswitch_9
        -0x29d0f19 -> :sswitch_8
        0x21296a2d -> :sswitch_7
        0x3d745174 -> :sswitch_6
        0x41d17927 -> :sswitch_5
        0x4a4034c6 -> :sswitch_4
        0x59c2ecac -> :sswitch_3
        0x5acadabf -> :sswitch_2
        0x6d2224a5 -> :sswitch_1
        0x73f2960e -> :sswitch_0
    .end sparse-switch
.end method
