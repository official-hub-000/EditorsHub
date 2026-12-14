.class public final Lcom/novaeditor/model/MapaPorVelocidade;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# static fields
.field public static final $stable:I


# instance fields
.field private final duracaoUs:J

.field private final entradaUs:J

.field private final invertido:Z

.field private final rampa:Lcom/novaeditor/model/SpeedRamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/SpeedRamp;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/MapaPorVelocidade;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/SpeedRamp;JJZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/MapaPorVelocidade;->rampa:Lcom/novaeditor/model/SpeedRamp;

    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/MapaPorVelocidade;->entradaUs:J

    .line 11
    iput-wide p4, p0, Lcom/novaeditor/model/MapaPorVelocidade;->duracaoUs:J

    .line 13
    iput-boolean p6, p0, Lcom/novaeditor/model/MapaPorVelocidade;->invertido:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MapaPorVelocidade;->rampa:Lcom/novaeditor/model/SpeedRamp;

    .line 3
    iget-wide v3, p0, Lcom/novaeditor/model/MapaPorVelocidade;->entradaUs:J

    .line 5
    iget-wide v5, p0, Lcom/novaeditor/model/MapaPorVelocidade;->duracaoUs:J

    .line 7
    iget-boolean v7, p0, Lcom/novaeditor/model/MapaPorVelocidade;->invertido:Z

    .line 9
    move-wide v1, p1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/SpeedRamp;->instanteNoArquivo(JJJZ)J

    .line 13
    move-result-wide p0

    .line 14
    long-to-double p0, p0

    .line 15
    return-wide p0
.end method

.method public final bridge velocidadeEm(J)D
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->velocidadeEm(J)D

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
