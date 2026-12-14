.class public final Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ObjetoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Particula"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final escala:[F

.field private final posicao:[F

.field private final quaternio:[F


# direct methods
.method public constructor <init>([F[F[F)V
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
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->posicao:[F

    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->escala:[F

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->quaternio:[F

    .line 19
    return-void
.end method


# virtual methods
.method public final getEscala()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->escala:[F

    .line 3
    return-object p0
.end method

.method public final getPosicao()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->posicao:[F

    .line 3
    return-object p0
.end method

.method public final getQuaternio()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->quaternio:[F

    .line 3
    return-object p0
.end method
