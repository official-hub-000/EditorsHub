.class public final Lcom/novaeditor/model/carddance/CameraDaCompCd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final compAltura:I

.field private final compLargura:I

.field private final mundo:[D

.field private final perspectiva:Z

.field private final zoom:D


# direct methods
.method public constructor <init>([DZDII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->mundo:[D

    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->perspectiva:Z

    .line 11
    iput-wide p3, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->zoom:D

    .line 13
    iput p5, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compLargura:I

    .line 15
    iput p6, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compAltura:I

    .line 17
    return-void
.end method


# virtual methods
.method public final getCompAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compAltura:I

    .line 3
    return p0
.end method

.method public final getCompLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compLargura:I

    .line 3
    return p0
.end method

.method public final getMundo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->mundo:[D

    .line 3
    return-object p0
.end method

.method public final getPerspectiva()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->perspectiva:Z

    .line 3
    return p0
.end method

.method public final getZoom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->zoom:D

    .line 3
    return-wide v0
.end method
