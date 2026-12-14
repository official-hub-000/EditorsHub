.class public final Lcom/novaeditor/model/MapaPorRemapeamento;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# static fields
.field public static final $stable:I


# instance fields
.field private final duracaoDoArquivoUs:J

.field private final remap:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3
    sput v0, Lcom/novaeditor/model/MapaPorRemapeamento;->$stable:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/MapaPorRemapeamento;->remap:Lcom/novaeditor/model/Animated;

    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/MapaPorRemapeamento;->duracaoDoArquivoUs:J

    .line 11
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MapaPorRemapeamento;->remap:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/novaeditor/model/MapaDeTempoKt;->valorDoTempoEm(Lcom/novaeditor/model/Animated;J)D

    .line 6
    move-result-wide v1

    .line 7
    iget-wide p0, p0, Lcom/novaeditor/model/MapaPorRemapeamento;->duracaoDoArquivoUs:J

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long p2, p0, v3

    .line 13
    if-lez p2, :cond_0

    .line 15
    const-wide/16 v3, 0x1

    .line 17
    sub-long/2addr p0, v3

    .line 18
    long-to-double p0, p0

    .line 19
    :goto_0
    move-wide v5, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const-wide/16 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Ldm8;->F(DDD)D

    .line 32
    move-result-wide p0

    .line 33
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
