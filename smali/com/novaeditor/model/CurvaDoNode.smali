.class public final Lcom/novaeditor/model/CurvaDoNode;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CurvaDoNode$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final BACK:F = 1.70158f

.field private static final BACK_IO:F = 2.5949094f

.field private static final BACK_IO_MAIS_UM:F = 3.5949094f

.field private static final BACK_MAIS_UM:F = 2.70158f

.field public static final Companion:Lcom/novaeditor/model/CurvaDoNode$Companion;

.field private static final MEIO_PI:F = 1.5707964f

.field private static final NOMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PI:F = 3.1415927f

.field private static final SUAVIZACOES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIPO:Ljava/lang/String; = "node"


# instance fields
.field private final interpolacao:I

.field private final px:F

.field private final py:F

.field private final suavizacao:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/CurvaDoNode$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/CurvaDoNode;->Companion:Lcom/novaeditor/model/CurvaDoNode$Companion;

    .line 8
    const-string v10, "Quique"

    .line 10
    const-string v11, "El\u00e1stico"

    .line 12
    const-string v1, "Linear"

    .line 14
    const-string v2, "Seno"

    .line 16
    const-string v3, "Quadr\u00e1tica"

    .line 18
    const-string v4, "C\u00fabica"

    .line 20
    const-string v5, "Qu\u00e1rtica"

    .line 22
    const-string v6, "Qu\u00edntica"

    .line 24
    const-string v7, "Exponencial"

    .line 26
    const-string v8, "Circular"

    .line 28
    const-string v9, "Back"

    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/novaeditor/model/CurvaDoNode;->NOMES:Ljava/util/List;

    .line 40
    const-string v0, "(sa\u00edda)"

    .line 42
    const-string v1, "(entrada e sa\u00edda)"

    .line 44
    const-string v2, "(entrada)"

    .line 46
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/novaeditor/model/CurvaDoNode;->SUAVIZACOES:Ljava/util/List;

    .line 56
    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 18
    iput p2, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 19
    iput p3, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 20
    iput p4, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    return-void
.end method

.method public synthetic constructor <init>(IIFFILre2;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/high16 p3, 0x3e800000    # 0.25f

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CurvaDoNode;-><init>(IIFF)V

    .line 15
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/CurvaDoNode;IIFFILjava/lang/Object;)Lcom/novaeditor/model/CurvaDoNode;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    iget p1, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    if-eqz p6, :cond_1

    .line 11
    iget p2, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    if-eqz p6, :cond_2

    .line 17
    iget p3, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    iget p4, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance p0, Lcom/novaeditor/model/CurvaDoNode;

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CurvaDoNode;-><init>(IIFF)V

    .line 33
    return-object p0
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-object p0
.end method

.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 3
    return p0
.end method

.method public final copy(IIFF)Lcom/novaeditor/model/CurvaDoNode;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/CurvaDoNode;

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/CurvaDoNode;-><init>(IIFF)V

    .line 6
    return-object p0
.end method

.method public final ease(F)F
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvaDoNode;->Companion:Lcom/novaeditor/model/CurvaDoNode$Companion;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 5
    iget v2, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 7
    iget v4, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 9
    iget v5, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 11
    move v3, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/CurvaDoNode$Companion;->valor(IIFFF)F

    .line 15
    move-result p0

    .line 16
    return p0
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
    instance-of v1, p1, Lcom/novaeditor/model/CurvaDoNode;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/CurvaDoNode;

    .line 13
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 15
    iget v3, p1, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 22
    iget v3, p1, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 29
    iget v3, p1, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 40
    iget p1, p1, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getAlcas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Llu3;->f:Llu3;

    .line 3
    return-object p0
.end method

.method public final getFaixaVisual()Lze1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze1;"
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lye1;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    invoke-direct {p0, v0, v1}, Lye1;-><init>(FF)V

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lye1;

    .line 17
    const/high16 v0, -0x41000000    # -0.5f

    .line 19
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 21
    invoke-direct {p0, v0, v1}, Lye1;-><init>(FF)V

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lye1;

    .line 27
    const v0, -0x41e66666    # -0.15f

    .line 30
    const v1, 0x3f933333    # 1.15f

    .line 33
    invoke-direct {p0, v0, v1}, Lye1;-><init>(FF)V

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getInterpolacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvaDoNode;->NOMES:Ljava/util/List;

    .line 3
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 5
    if-ltz v1, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0xa

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/novaeditor/model/CurvaDoNode;->SUAVIZACOES:Ljava/util/List;

    .line 34
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 36
    if-ltz p0, :cond_1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    move-result v2

    .line 42
    if-ge p0, v2, :cond_1

    .line 44
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x2

    .line 50
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 56
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 58
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const-string v1, " "

    .line 64
    invoke-static {v0, v1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final getNumeros()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v2

    .line 21
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p0

    .line 27
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final getPx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 3
    return p0
.end method

.method public final getPy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 3
    return p0
.end method

.method public final getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSuavizacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 3
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "node"

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 18
    invoke-static {v2, v0, v1}, Liv2;->d(FII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CurvaDoNode;->interpolacao:I

    .line 3
    iget v1, p0, Lcom/novaeditor/model/CurvaDoNode;->suavizacao:I

    .line 5
    iget v2, p0, Lcom/novaeditor/model/CurvaDoNode;->px:F

    .line 7
    iget p0, p0, Lcom/novaeditor/model/CurvaDoNode;->py:F

    .line 9
    const-string v3, ", suavizacao="

    .line 11
    const-string v4, ", px="

    .line 13
    const-string v5, "CurvaDoNode(interpolacao="

    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", py="

    .line 21
    const-string v3, ")"

    .line 23
    invoke-static {v0, v2, v1, p0, v3}, Lu51;->q(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
