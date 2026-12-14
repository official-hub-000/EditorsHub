.class public final Lyo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lyo4;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lyo4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyo4;->a:Lyo4;

    .line 8
    sget-object v0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 10
    new-instance v1, Lw08;

    .line 12
    const-string v2, "linear"

    .line 14
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lw08;

    .line 25
    const-string v4, "suave"

    .line 27
    invoke-direct {v3, v4, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 33
    move-result-object v2

    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, Lw08;

    .line 37
    const-string v5, "acelera"

    .line 39
    invoke-direct {v3, v5, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 45
    move-result-object v2

    .line 46
    move-object v5, v4

    .line 47
    new-instance v4, Lw08;

    .line 49
    const-string v6, "freia"

    .line 51
    invoke-direct {v4, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 57
    move-result-object v2

    .line 58
    move-object v6, v5

    .line 59
    new-instance v5, Lw08;

    .line 61
    const-string v7, "elastica"

    .line 63
    invoke-direct {v5, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getAnticipate()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 69
    move-result-object v0

    .line 70
    move-object v2, v6

    .line 71
    new-instance v6, Lw08;

    .line 73
    const-string v7, "antecipa"

    .line 75
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 80
    new-instance v7, Lw08;

    .line 82
    const-string v8, "constante"

    .line 84
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    new-instance v0, Lcom/novaeditor/model/Saltar;

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x3

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-direct {v0, v8, v8, v9, v10}, Lcom/novaeditor/model/Saltar;-><init>(FFILre2;)V

    .line 95
    new-instance v11, Lw08;

    .line 97
    const-string v12, "quique"

    .line 99
    invoke-direct {v11, v12, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    new-instance v13, Lcom/novaeditor/model/Elastico;

    .line 104
    const/16 v18, 0xf

    .line 106
    const/16 v19, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 112
    const/16 v17, 0x0

    .line 114
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILre2;)V

    .line 117
    new-instance v0, Lw08;

    .line 119
    const-string v12, "mola"

    .line 121
    invoke-direct {v0, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v14, Lcom/novaeditor/model/Ciclico;

    .line 126
    const/16 v20, 0x1f

    .line 128
    const/16 v21, 0x0

    .line 130
    const/16 v18, 0x0

    .line 132
    const/16 v19, 0x0

    .line 134
    invoke-direct/range {v14 .. v21}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFFILre2;)V

    .line 137
    new-instance v12, Lw08;

    .line 139
    const-string v13, "ciclico"

    .line 141
    invoke-direct {v12, v13, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    new-instance v15, Lcom/novaeditor/model/Aleatorio;

    .line 146
    const/16 v22, 0x3f

    .line 148
    const/16 v23, 0x0

    .line 150
    const/16 v20, 0x0

    .line 152
    const/16 v21, 0x0

    .line 154
    invoke-direct/range {v15 .. v23}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFFILre2;)V

    .line 157
    move-object v13, v11

    .line 158
    new-instance v11, Lw08;

    .line 160
    const-string v14, "tremido"

    .line 162
    invoke-direct {v11, v14, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    new-instance v14, Lcom/novaeditor/model/Passos;

    .line 167
    invoke-direct {v14, v8, v8, v9, v10}, Lcom/novaeditor/model/Passos;-><init>(FFILre2;)V

    .line 170
    move-object v10, v12

    .line 171
    new-instance v12, Lw08;

    .line 173
    const-string v8, "degraus"

    .line 175
    invoke-direct {v12, v8, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    move-object v9, v0

    .line 179
    move-object v8, v13

    .line 180
    filled-new-array/range {v1 .. v12}, [Lw08;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lyo4;->b:Ljava/util/Map;

    .line 190
    return-void
.end method

.method public static a(Lns5;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    instance-of v0, p0, Lpt5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lpt5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    invoke-static {p0}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v1
.end method

.method public static b(Lns5;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 3
    sget-object v0, Lht5;->INSTANCE:Lht5;

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lpt5;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Lpt5;

    .line 18
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lxr5;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    new-instance v5, Lsj4;

    .line 32
    const/16 p0, 0x1b

    .line 34
    invoke-direct {v5, p0}, Lsj4;-><init>(I)V

    .line 37
    const/16 v6, 0x1e

    .line 39
    const-string v2, ","

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static c(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lyo4;->d(F)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lyo4;->d(F)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lyo4;->d(F)I

    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Lyo4;->d(F)I

    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "#%02X%02X%02X%02X"

    .line 63
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final d(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Lds6;->A(F)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static e(Lns5;)Lcom/novaeditor/model/RgbaColor;
    .locals 2

    .line 1
    invoke-static {p0}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 10
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v1, Lj99;

    .line 26
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v1, p0, Lj99;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v0, p0

    .line 37
    :goto_1
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 39
    :cond_1
    return-object v0
.end method

.method public static f(JJ)Ljava/lang/Long;
    .locals 7

    .line 1
    const-wide/16 v0, -0x2710

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    const-wide/16 v0, 0x2710

    .line 9
    add-long/2addr v0, p2

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v3, 0x0

    .line 17
    move-wide v1, p0

    .line 18
    move-wide v5, p2

    .line 19
    invoke-static/range {v1 .. v6}, Ldm8;->J(JJJ)J

    .line 22
    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static g(Lns5;)Ljava/lang/Double;
    .locals 2

    .line 1
    instance-of v0, p0, Lpt5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lpt5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    sget-object v0, Los5;->a:Lfi5;

    .line 14
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v1
.end method

.method public static h(F)D
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 7
    mul-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lds6;->B(D)J

    .line 11
    move-result-wide v0

    .line 12
    long-to-double v0, v0

    .line 13
    div-double/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public static i(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    div-double/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public static j(Lns5;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lpt5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lpt5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    invoke-static {p0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v1
.end method

.method public static k(D)J
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static l(Ljava/lang/Object;)Lns5;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lyo4;->h(F)D

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 38
    move-result-wide v0

    .line 39
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 44
    mul-double/2addr v0, v2

    .line 45
    invoke-static {v0, v1}, Lds6;->B(D)J

    .line 48
    move-result-wide v0

    .line 49
    long-to-double v0, v0

    .line 50
    div-double/2addr v0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 66
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 73
    if-eqz v0, :cond_4

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    invoke-static {p0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/Vec2;

    .line 84
    if-eqz v0, :cond_5

    .line 86
    new-instance v0, Lxr5;

    .line 88
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 90
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lyo4;->h(F)D

    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lyo4;->h(F)D

    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 121
    move-result-object p0

    .line 122
    filled-new-array {v1, p0}, [Lpt5;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 133
    return-object v0

    .line 134
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/Vec3;

    .line 136
    if-eqz v0, :cond_6

    .line 138
    new-instance v0, Lxr5;

    .line 140
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Lyo4;->h(F)D

    .line 149
    move-result-wide v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Lyo4;->h(F)D

    .line 165
    move-result-wide v2

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Lyo4;->h(F)D

    .line 181
    move-result-wide v3

    .line 182
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 189
    move-result-object p0

    .line 190
    filled-new-array {v1, v2, p0}, [Lpt5;

    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v0, p0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 201
    return-object v0

    .line 202
    :cond_6
    instance-of v0, p0, Lcom/novaeditor/model/RgbaColor;

    .line 204
    if-eqz v0, :cond_7

    .line 206
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 208
    invoke-static {p0}, Lyo4;->c(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public static m(Lns5;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    instance-of v0, p0, Lxr5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lxr5;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    invoke-static {p0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 22
    move-result-wide v0

    .line 23
    double-to-float p0, v0

    .line 24
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 26
    invoke-direct {v0, p0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    invoke-static {p0, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lns5;

    .line 37
    invoke-static {p0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    move-result-wide v2

    .line 47
    double-to-float p0, v2

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v2, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lns5;

    .line 55
    invoke-static {v0}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    move-result-wide v0

    .line 65
    double-to-float v0, v0

    .line 66
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 68
    invoke-direct {v1, p0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 71
    :cond_2
    return-object v1
.end method
