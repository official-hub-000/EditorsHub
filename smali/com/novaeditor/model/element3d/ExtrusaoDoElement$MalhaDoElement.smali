.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MalhaDoElement"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final flag:I

.field private final normais:[F

.field private final posicoes:[F

.field private final uv:[F


# direct methods
.method public constructor <init>([F[F[FI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->posicoes:[F

    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->normais:[F

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->uv:[F

    .line 19
    iput p4, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->flag:I

    .line 21
    return-void
.end method


# virtual methods
.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->flag:I

    .line 3
    return p0
.end method

.method public final getNormais()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->normais:[F

    .line 3
    return-object p0
.end method

.method public final getPosicoes()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->posicoes:[F

    .line 3
    return-object p0
.end method

.method public final getUv()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->uv:[F

    .line 3
    return-object p0
.end method

.method public final getVertices()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->posicoes:[F

    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x3

    .line 6
    return p0
.end method
