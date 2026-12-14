.class public final Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final h:I

.field private final matriz:[D

.field private final w:I

.field private final zoom:D


# direct methods
.method public constructor <init>([DDII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->matriz:[D

    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->zoom:D

    .line 11
    iput p4, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->w:I

    .line 13
    iput p5, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->h:I

    .line 15
    return-void
.end method


# virtual methods
.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->h:I

    .line 3
    return p0
.end method

.method public final getMatriz()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->matriz:[D

    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->w:I

    .line 3
    return p0
.end method

.method public final getZoom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->zoom:D

    .line 3
    return-wide v0
.end method
