.class public final Lcom/novaeditor/model/PanoramaHdr;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final largura:I

.field private final rgb:[F


# direct methods
.method public constructor <init>(II[F)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 9
    iput p2, p0, Lcom/novaeditor/model/PanoramaHdr;->altura:I

    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 13
    array-length p0, p3

    .line 14
    mul-int v0, p1, p2

    .line 16
    mul-int/lit8 v0, v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    array-length p0, p3

    .line 22
    const-string p3, " n\u00e3o bate com "

    .line 24
    const-string/jumbo v0, "x"

    .line 27
    const-string v1, "tamanho "

    .line 29
    invoke-static {v1, p0, p3, p1, v0}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p2}, Lo8;->j(Ljava/lang/StringBuilder;I)V

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method


# virtual methods
.method public final b(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 5
    mul-int/2addr p2, p0

    .line 6
    add-int/2addr p2, p1

    .line 7
    mul-int/lit8 p2, p2, 0x3

    .line 9
    add-int/lit8 p2, p2, 0x2

    .line 11
    aget p0, v0, p2

    .line 13
    return p0
.end method

.method public final g(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 5
    mul-int/2addr p2, p0

    .line 6
    add-int/2addr p2, p1

    .line 7
    mul-int/lit8 p2, p2, 0x3

    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 11
    aget p0, v0, p2

    .line 13
    return p0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->altura:I

    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 3
    return p0
.end method

.method public final getRgb()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 3
    return-object p0
.end method

.method public final r(II)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p2, p0, p1, v1}, Ld9b;->e(IIII)I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    return p0
.end method
