.class public final Lcom/novaeditor/model/Camera$ChaveDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChaveDoAe"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final pontoDeInteresse:Lcom/novaeditor/model/Vec3;

.field private final posicao:Lcom/novaeditor/model/Vec3;

.field private final rotacao:Lcom/novaeditor/model/Vec3;

.field private final timeUs:J

.field private final zoom:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/Camera$ChaveDoAe;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(JLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->timeUs:J

    .line 15
    iput-object p3, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->posicao:Lcom/novaeditor/model/Vec3;

    .line 17
    iput-object p4, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->pontoDeInteresse:Lcom/novaeditor/model/Vec3;

    .line 19
    iput-object p5, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->rotacao:Lcom/novaeditor/model/Vec3;

    .line 21
    iput p6, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->zoom:F

    .line 23
    return-void
.end method


# virtual methods
.method public final getPontoDeInteresse()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->pontoDeInteresse:Lcom/novaeditor/model/Vec3;

    .line 3
    return-object p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->posicao:Lcom/novaeditor/model/Vec3;

    .line 3
    return-object p0
.end method

.method public final getRotacao()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->rotacao:Lcom/novaeditor/model/Vec3;

    .line 3
    return-object p0
.end method

.method public final getTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->timeUs:J

    .line 3
    return-wide v0
.end method

.method public final getZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Camera$ChaveDoAe;->zoom:F

    .line 3
    return p0
.end method
