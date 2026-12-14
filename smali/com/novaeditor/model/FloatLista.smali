.class public final Lcom/novaeditor/model/FloatLista;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private dados:[F

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 10
    return-void
.end method


# virtual methods
.method public final add(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 18
    iget v1, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 22
    iput v2, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 24
    aput p1, v0, v1

    .line 26
    return-void
.end method

.method public final get(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 3
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 3
    return p0
.end method

.method public final removeLast()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 3
    iget v1, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 9
    aget p0, v0, v1

    .line 11
    return p0
.end method

.method public final toArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FloatLista;->dados:[F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/FloatLista;->size:I

    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
