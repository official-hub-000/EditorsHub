.class public final Lcom/novaeditor/model/TextoVertical$Letra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TextoVertical;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Letra"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final coluna:I

.field private final fim:I

.field private final inicio:I

.field private final meioX:F

.field private final topo:F


# direct methods
.method public constructor <init>(IIIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/TextoVertical$Letra;->inicio:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/TextoVertical$Letra;->fim:I

    .line 8
    iput p3, p0, Lcom/novaeditor/model/TextoVertical$Letra;->coluna:I

    .line 10
    iput p4, p0, Lcom/novaeditor/model/TextoVertical$Letra;->meioX:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/TextoVertical$Letra;->topo:F

    .line 14
    return-void
.end method


# virtual methods
.method public final getColuna()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Letra;->coluna:I

    .line 3
    return p0
.end method

.method public final getFim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Letra;->fim:I

    .line 3
    return p0
.end method

.method public final getInicio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Letra;->inicio:I

    .line 3
    return p0
.end method

.method public final getMeioX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Letra;->meioX:F

    .line 3
    return p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Letra;->topo:F

    .line 3
    return p0
.end method
