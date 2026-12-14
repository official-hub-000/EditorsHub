.class final Lcom/novaeditor/model/LeitorDeMidi$Bruta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LeitorDeMidi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bruta"
.end annotation


# instance fields
.field private final canal:I

.field private final faixa:I

.field private fim:J

.field private final forca:I

.field private final inicio:J

.field private final tom:I


# direct methods
.method public constructor <init>(JJIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->inicio:J

    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->fim:J

    .line 8
    iput p5, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->tom:I

    .line 10
    iput p6, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->forca:I

    .line 12
    iput p7, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->faixa:I

    .line 14
    iput p8, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->canal:I

    .line 16
    return-void
.end method


# virtual methods
.method public final getCanal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->canal:I

    .line 3
    return p0
.end method

.method public final getFaixa()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->faixa:I

    .line 3
    return p0
.end method

.method public final getFim()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->fim:J

    .line 3
    return-wide v0
.end method

.method public final getForca()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->forca:I

    .line 3
    return p0
.end method

.method public final getInicio()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->inicio:J

    .line 3
    return-wide v0
.end method

.method public final getTom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->tom:I

    .line 3
    return p0
.end method

.method public final setFim(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/LeitorDeMidi$Bruta;->fim:J

    .line 3
    return-void
.end method
