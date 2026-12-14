.class public final Lcom/novaeditor/model/ConfiguracaoDeIK;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I


# instance fields
.field private final alvo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final alvoPlantado:Z

.field private final ativo:Z

.field private final esticar:Z

.field private final giroDaPonta:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final peso:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final pontaPresa:Z

.field private final sentidoHorario:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3
    sget v1, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 5
    or-int/2addr v1, v0

    .line 6
    or-int/2addr v0, v1

    .line 7
    sput v0, Lcom/novaeditor/model/ConfiguracaoDeIK;->$stable:I

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 83
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ConfiguracaoDeIK;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILre2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;ZZZZ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-boolean p1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 76
    iput-object p2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 77
    iput-object p3, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 78
    iput-boolean p4, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 79
    iput-boolean p5, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 80
    iput-boolean p6, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 81
    iput-boolean p7, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 82
    iput-object p8, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILre2;)V
    .locals 2

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 9
    if-eqz p10, :cond_1

    .line 11
    sget-object p2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 13
    sget-object p10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 15
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 21
    move-result-object p10

    .line 22
    invoke-virtual {p2, p10}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 25
    move-result-object p2

    .line 26
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 28
    if-eqz p10, :cond_2

    .line 30
    sget-object p3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 32
    const/high16 p10, 0x42c80000    # 100.0f

    .line 34
    invoke-virtual {p3, p10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 37
    move-result-object p3

    .line 38
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz p10, :cond_3

    .line 43
    move p4, v1

    .line 44
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 46
    if-eqz p10, :cond_4

    .line 48
    move p5, v1

    .line 49
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 51
    if-eqz p10, :cond_5

    .line 53
    move p6, v0

    .line 54
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 56
    if-eqz p10, :cond_6

    .line 58
    move p7, v0

    .line 59
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 61
    if-eqz p9, :cond_7

    .line 63
    sget-object p8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 65
    const/4 p9, 0x0

    .line 66
    invoke-virtual {p8, p9}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 69
    move-result-object p8

    .line 70
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/ConfiguracaoDeIK;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)V

    .line 73
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 9
    if-eqz p10, :cond_1

    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 15
    if-eqz p10, :cond_2

    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 21
    if-eqz p10, :cond_3

    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 27
    if-eqz p10, :cond_4

    .line 29
    iget-boolean p5, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 33
    if-eqz p10, :cond_5

    .line 35
    iget-boolean p6, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 39
    if-eqz p10, :cond_6

    .line 41
    iget-boolean p7, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 45
    if-eqz p9, :cond_7

    .line 47
    iget-object p8, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 49
    :cond_7
    move p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move p7, p5

    .line 52
    move p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final clone()Lcom/novaeditor/model/ConfiguracaoDeIK;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 12
    move-result-object v4

    .line 13
    iget-object v0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object v9

    .line 19
    const/16 v10, 0x79

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/model/ConfiguracaoDeIK;->copy$default(Lcom/novaeditor/model/ConfiguracaoDeIK;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 3
    return p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final copy(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/ConfiguracaoDeIK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;ZZZZ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/ConfiguracaoDeIK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p0, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 12
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/ConfiguracaoDeIK;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZZZLcom/novaeditor/model/Animated;)V

    .line 15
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
    instance-of v1, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 35
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 44
    iget-boolean v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 51
    iget-boolean v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 53
    if-eq v1, v3, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 58
    iget-boolean v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 65
    iget-boolean v3, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 67
    if-eq v1, v3, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 72
    iget-object p1, p1, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 74
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    return v0
.end method

.method public final getAlvo()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getAlvoPlantado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 3
    return p0
.end method

.method public final getAtivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 3
    return p0
.end method

.method public final getEsticar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 3
    return p0
.end method

.method public final getGiroDaPonta()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getPeso()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getPontaPresa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 3
    return p0
.end method

.method public final getSentidoHorario()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 12
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 18
    invoke-static {v2, v0, v1}, Lbu;->g(Lcom/novaeditor/model/Animated;II)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 42
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->ativo:Z

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvo:Lcom/novaeditor/model/Animated;

    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->peso:Lcom/novaeditor/model/Animated;

    .line 7
    iget-boolean v3, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->sentidoHorario:Z

    .line 9
    iget-boolean v4, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->esticar:Z

    .line 11
    iget-boolean v5, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->alvoPlantado:Z

    .line 13
    iget-boolean v6, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->pontaPresa:Z

    .line 15
    iget-object p0, p0, Lcom/novaeditor/model/ConfiguracaoDeIK;->giroDaPonta:Lcom/novaeditor/model/Animated;

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    const-string v8, "ConfiguracaoDeIK(ativo="

    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", alvo="

    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", peso="

    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", sentidoHorario="

    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, ", esticar="

    .line 53
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, ", alvoPlantado="

    .line 58
    const-string v1, ", pontaPresa="

    .line 60
    invoke-static {v7, v4, v0, v5, v1}, Lmm7;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    const-string v0, ", giroDaPonta="

    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
