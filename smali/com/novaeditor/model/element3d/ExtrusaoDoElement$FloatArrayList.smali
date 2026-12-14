.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FloatArrayList"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private a:[F

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 15
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILre2;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [F

    .line 12
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(IILre2;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x40

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final add(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 19
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 23
    iput v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 25
    aput p1, v0, v1

    .line 27
    return-void
.end method

.method public final addAll([F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 6
    array-length v1, p1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-object v2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 10
    array-length v3, v2

    .line 11
    if-le v1, v3, :cond_0

    .line 13
    array-length v1, v2

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 16
    array-length v3, p1

    .line 17
    add-int/2addr v0, v3

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result v0

    .line 22
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 30
    iget v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 32
    array-length v2, p1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 39
    array-length p1, p1

    .line 40
    add-int/2addr v0, p1

    .line 41
    iput v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 43
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 4
    return-void
.end method

.method public final get(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 3
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 3
    return p0
.end method

.method public final redimensionar(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_0

    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 19
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 21
    if-le p1, v0, :cond_1

    .line 23
    iget-object v1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v0, p1, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 29
    :cond_1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 31
    return-void
.end method

.method public final set(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 3
    aput p2, p0, p1

    .line 5
    return-void
.end method

.method public final toArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->a:[F

    .line 3
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->size:I

    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
