.class public final Lcom/novaeditor/model/ContasDoJpegDamage$Plano;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoJpegDamage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plano"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alturaReduzida:I

.field private final alturaY:I

.field private final comErros:Z

.field private final divCroma:[I

.field private final divLuma:[I

.field private final escuros:F

.field private final faixaH:[I

.field private final faixaT:[I

.field private final faixaY0:[I

.field private final larguraReduzida:I

.field private final larguraY:I

.field private final luzes:F

.field private final passoDoContador:I

.field private final passoX:I

.field private final passoY:I

.field private final qCroma:[I

.field private final qLuma:[I

.field private final saturacao:F

.field private final valores:Lcom/novaeditor/model/ContasDoJpegDamage$Valores;


# direct methods
.method public constructor <init>(IIII[I[I[III[I[I[I[IFFFZLcom/novaeditor/model/ContasDoJpegDamage$Valores;I)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->passoX:I

    .line 30
    iput p2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->passoY:I

    .line 32
    iput p3, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->larguraReduzida:I

    .line 34
    iput p4, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->alturaReduzida:I

    .line 36
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->faixaY0:[I

    .line 38
    iput-object p6, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->faixaH:[I

    .line 40
    iput-object p7, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->faixaT:[I

    .line 42
    iput p8, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->larguraY:I

    .line 44
    iput p9, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->alturaY:I

    .line 46
    iput-object p10, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->divLuma:[I

    .line 48
    iput-object p11, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->divCroma:[I

    .line 50
    iput-object p12, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->qLuma:[I

    .line 52
    iput-object p13, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->qCroma:[I

    .line 54
    iput p14, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->saturacao:F

    .line 56
    iput p15, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->luzes:F

    .line 58
    move/from16 p1, p16

    .line 60
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->escuros:F

    .line 62
    move/from16 p1, p17

    .line 64
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->comErros:Z

    .line 66
    move-object/from16 p1, p18

    .line 68
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->valores:Lcom/novaeditor/model/ContasDoJpegDamage$Valores;

    .line 70
    move/from16 p1, p19

    .line 72
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->passoDoContador:I

    .line 74
    return-void
.end method


# virtual methods
.method public final getAlturaReduzida()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->alturaReduzida:I

    .line 3
    return p0
.end method

.method public final getAlturaY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->alturaY:I

    .line 3
    return p0
.end method

.method public final getComErros()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->comErros:Z

    .line 3
    return p0
.end method

.method public final getDivCroma()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->divCroma:[I

    .line 3
    return-object p0
.end method

.method public final getDivLuma()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->divLuma:[I

    .line 3
    return-object p0
.end method

.method public final getEscuros()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->escuros:F

    .line 3
    return p0
.end method

.method public final getFaixaH()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->faixaH:[I

    .line 3
    return-object p0
.end method

.method public final getFaixaT()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->faixaT:[I

    .line 3
    return-object p0
.end method

.method public final getFaixaY0()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->faixaY0:[I

    .line 3
    return-object p0
.end method

.method public final getLarguraReduzida()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->larguraReduzida:I

    .line 3
    return p0
.end method

.method public final getLarguraY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->larguraY:I

    .line 3
    return p0
.end method

.method public final getLuzes()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->luzes:F

    .line 3
    return p0
.end method

.method public final getPassoDoContador$app()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->passoDoContador:I

    .line 3
    return p0
.end method

.method public final getPassoX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->passoX:I

    .line 3
    return p0
.end method

.method public final getPassoY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->passoY:I

    .line 3
    return p0
.end method

.method public final getQCroma()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->qCroma:[I

    .line 3
    return-object p0
.end method

.method public final getQLuma()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->qLuma:[I

    .line 3
    return-object p0
.end method

.method public final getSaturacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->saturacao:F

    .line 3
    return p0
.end method

.method public final getValores$app()Lcom/novaeditor/model/ContasDoJpegDamage$Valores;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->valores:Lcom/novaeditor/model/ContasDoJpegDamage$Valores;

    .line 3
    return-object p0
.end method
