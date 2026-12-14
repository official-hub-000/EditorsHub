.class public final Lcom/novaeditor/model/MoverPeloCaminho$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MoverPeloCaminho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final giro:F

.field private final posicao:Lcom/novaeditor/model/Vec2;

.field private final semCaminho:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Vec2;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->posicao:Lcom/novaeditor/model/Vec2;

    .line 6
    iput p2, p0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->giro:F

    .line 8
    iput-boolean p3, p0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->semCaminho:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final getGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->giro:F

    .line 3
    return p0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->posicao:Lcom/novaeditor/model/Vec2;

    .line 3
    return-object p0
.end method

.method public final getSemCaminho()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MoverPeloCaminho$Resultado;->semCaminho:Z

    .line 3
    return p0
.end method
