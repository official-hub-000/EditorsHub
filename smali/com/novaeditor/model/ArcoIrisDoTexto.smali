.class public final Lcom/novaeditor/model/ArcoIrisDoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

.field public static final MAX_CORES:I = 0xa

.field private static final PALETA_PADRAO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aleatorio:Z

.field private final automatico:Z

.field private final cores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final numeroDeCores:I

.field private final offsetGraus:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final semente:I

.field private final velocidadeAutomaticaGrausPorSegundo:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/ArcoIrisDoTexto;->Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 8
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 10
    sput v0, Lcom/novaeditor/model/ArcoIrisDoTexto;->$stable:I

    .line 12
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 14
    const-string v1, "#FF3B30"

    .line 16
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 19
    move-result-object v2

    .line 20
    const-string v1, "#FF9500"

    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 25
    move-result-object v3

    .line 26
    const-string v1, "#FFCC00"

    .line 28
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 31
    move-result-object v4

    .line 32
    const-string v1, "#34C759"

    .line 34
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 37
    move-result-object v5

    .line 38
    const-string v1, "#00C7BE"

    .line 40
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 43
    move-result-object v6

    .line 44
    const-string v1, "#007AFF"

    .line 46
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 49
    move-result-object v7

    .line 50
    const-string v1, "#5856D6"

    .line 52
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 55
    move-result-object v8

    .line 56
    const-string v1, "#AF52DE"

    .line 58
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 61
    move-result-object v9

    .line 62
    const-string v1, "#FF2D95"

    .line 64
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 67
    move-result-object v10

    .line 68
    const-string v1, "#FF375F"

    .line 70
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 73
    move-result-object v11

    .line 74
    filled-new-array/range {v2 .. v11}, [Lcom/novaeditor/model/RgbaColor;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/novaeditor/model/ArcoIrisDoTexto;->PALETA_PADRAO:Ljava/util/List;

    .line 84
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 65
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILre2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;IZIZF",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 59
    iput p2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 60
    iput-boolean p3, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 61
    iput p4, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 62
    iput-boolean p5, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 63
    iput p6, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 64
    iput-object p7, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILre2;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 3
    if-eqz p9, :cond_0

    .line 5
    sget-object p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->PALETA_PADRAO:Ljava/util/List;

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 9
    if-eqz p9, :cond_1

    .line 11
    const/4 p2, 0x7

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p9, :cond_2

    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    if-eqz p9, :cond_3

    .line 22
    move p4, v0

    .line 23
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 25
    if-eqz p9, :cond_4

    .line 27
    const/4 p5, 0x1

    .line 28
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 30
    if-eqz p9, :cond_5

    .line 32
    const/high16 p6, 0x42b40000    # 90.0f

    .line 34
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 36
    if-eqz p8, :cond_6

    .line 38
    sget-object p7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 40
    const/4 p8, 0x0

    .line 41
    invoke-virtual {p7, p8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 44
    move-result-object p7

    .line 45
    :cond_6
    move p8, p6

    .line 46
    move-object p9, p7

    .line 47
    move p6, p4

    .line 48
    move p7, p5

    .line 49
    move p4, p2

    .line 50
    move p5, p3

    .line 51
    move-object p2, p0

    .line 52
    move-object p3, p1

    .line 53
    invoke-direct/range {p2 .. p9}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)V

    .line 56
    return-void
.end method

.method public static final synthetic access$getPALETA_PADRAO$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ArcoIrisDoTexto;->PALETA_PADRAO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 3
    if-eqz p9, :cond_0

    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 9
    if-eqz p9, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 15
    if-eqz p9, :cond_2

    .line 17
    iget-boolean p3, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 21
    if-eqz p9, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 27
    if-eqz p9, :cond_4

    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 33
    if-eqz p9, :cond_5

    .line 35
    iget p6, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 39
    if-eqz p8, :cond_6

    .line 41
    iget-object p7, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 43
    :cond_6
    move p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final paletaEfetiva(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 3
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    if-lt v0, p1, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p1, :cond_1

    .line 27
    sget-object v2, Lcom/novaeditor/model/ArcoIrisDoTexto;->PALETA_PADRAO:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    invoke-static {v3, v2}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {p0, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 3
    return p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/ArcoIrisDoTexto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;IZIZF",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/ArcoIrisDoTexto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;)V

    .line 12
    return-object p0
.end method

.method public final corDaLetra(IJ)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 6
    invoke-static {v0, v1, v2}, Ldm8;->H(III)I

    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->paletaEfetiva(I)Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 16
    if-eqz v2, :cond_0

    .line 18
    sget-object v2, Lcom/novaeditor/model/ArcoIrisDoTexto;->Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 20
    iget v3, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 22
    invoke-static {v2, v3, p1}, Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;->access$misturarIndice(Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;II)J

    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Lcm8;->e(J)Ltab;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lb09;->i(I)I

    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    rem-int/2addr p1, v0

    .line 36
    :goto_0
    iget-boolean v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 38
    if-eqz v2, :cond_1

    .line 40
    long-to-float v2, p2

    .line 41
    const v3, 0x49742400    # 1000000.0f

    .line 44
    div-float/2addr v2, v3

    .line 45
    iget v3, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 47
    mul-float/2addr v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_1
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 52
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Number;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result p0

    .line 62
    add-float/2addr p0, v2

    .line 63
    int-to-float p1, p1

    .line 64
    int-to-float p2, v0

    .line 65
    const/high16 p3, 0x43b40000    # 360.0f

    .line 67
    div-float/2addr p0, p3

    .line 68
    mul-float/2addr p0, p2

    .line 69
    add-float/2addr p0, p1

    .line 70
    rem-float/2addr p0, p2

    .line 71
    add-float/2addr p0, p2

    .line 72
    rem-float/2addr p0, p2

    .line 73
    float-to-int p1, p0

    .line 74
    add-int/lit8 p2, v0, -0x1

    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-static {p1, p3, p2}, Ldm8;->H(III)I

    .line 80
    move-result p1

    .line 81
    add-int/lit8 p2, p1, 0x1

    .line 83
    rem-int/2addr p2, v0

    .line 84
    int-to-float p3, p1

    .line 85
    sub-float/2addr p0, p3

    .line 86
    sget-object p3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 88
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 94
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 100
    invoke-virtual {p3, p1, p2, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 26
    iget v3, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 33
    iget-boolean v3, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 40
    iget v3, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 47
    iget-boolean v3, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 49
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 54
    iget v3, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 65
    iget-object p1, p1, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 67
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getAleatorio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 3
    return p0
.end method

.method public final getAutomatico()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 3
    return p0
.end method

.method public final getCores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getNumeroDeCores()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 3
    return p0
.end method

.method public final getOffsetGraus()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 3
    return p0
.end method

.method public final getVelocidadeAutomaticaGrausPorSegundo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 24
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 36
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->cores:Ljava/util/List;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->numeroDeCores:I

    .line 5
    iget-boolean v2, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->aleatorio:Z

    .line 7
    iget v3, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->semente:I

    .line 9
    iget-boolean v4, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->automatico:Z

    .line 11
    iget v5, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->velocidadeAutomaticaGrausPorSegundo:F

    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/ArcoIrisDoTexto;->offsetGraus:Lcom/novaeditor/model/Animated;

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    const-string v7, "ArcoIrisDoTexto(cores="

    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", numeroDeCores="

    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", aleatorio="

    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", semente="

    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", automatico="

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", velocidadeAutomaticaGrausPorSegundo="

    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", offsetGraus="

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
