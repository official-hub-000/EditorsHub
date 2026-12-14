.class public final Lcom/novaeditor/model/ArquivoMidi;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final canais:[B

.field private final cortado:Z

.field private final duracaoUs:J

.field private volatile extensaoGuardada:Lw08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw08;"
        }
    .end annotation
.end field

.field private final faixas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FaixaMidi;",
            ">;"
        }
    .end annotation
.end field

.field private final faixasDasNotas:[S

.field private final fins:[J

.field private final forcas:[B

.field private final inicios:[J

.field private final maiorFimAte:[J

.field private final tons:[B


# direct methods
.method public constructor <init>([J[J[B[B[S[BLjava/util/List;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[J[B[B[S[B",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FaixaMidi;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 27
    iput-object p2, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 29
    iput-object p3, p0, Lcom/novaeditor/model/ArquivoMidi;->tons:[B

    .line 31
    iput-object p4, p0, Lcom/novaeditor/model/ArquivoMidi;->forcas:[B

    .line 33
    iput-object p5, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 35
    iput-object p6, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 37
    iput-object p7, p0, Lcom/novaeditor/model/ArquivoMidi;->faixas:Ljava/util/List;

    .line 39
    iput-wide p8, p0, Lcom/novaeditor/model/ArquivoMidi;->duracaoUs:J

    .line 41
    iput-boolean p10, p0, Lcom/novaeditor/model/ArquivoMidi;->cortado:Z

    .line 43
    array-length p1, p1

    .line 44
    new-array p1, p1, [J

    .line 46
    array-length p2, p2

    .line 47
    const-wide/high16 p3, -0x8000000000000000L

    .line 49
    const/4 p5, 0x0

    .line 50
    :goto_0
    if-ge p5, p2, :cond_0

    .line 52
    iget-object p6, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 54
    aget-wide p7, p6, p5

    .line 56
    invoke-static {p3, p4, p7, p8}, Ljava/lang/Math;->max(JJ)J

    .line 59
    move-result-wide p3

    .line 60
    aput-wide p3, p1, p5

    .line 62
    add-int/lit8 p5, p5, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoMidi;->maiorFimAte:[J

    .line 67
    return-void
.end method

.method public static synthetic extensao$default(Lcom/novaeditor/model/ArquivoMidi;Lws4;ILjava/lang/Object;)Lyj5;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lkg;

    .line 7
    const/16 p2, 0x12

    .line 9
    invoke-direct {p1, p2}, Lkg;-><init>(I)V

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ArquivoMidi;->extensao(Lws4;)Lyj5;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final extensao$lambda$0(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public final cadaNotaEntre(JJLss4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ArquivoMidi;->primeiraQuePodeSoarEm(J)I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 10
    array-length v1, v1

    .line 11
    :goto_0
    if-ge v0, v1, :cond_1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 15
    aget-wide v3, v2, v0

    .line 17
    cmp-long v2, v3, p3

    .line 19
    if-gtz v2, :cond_1

    .line 21
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 23
    aget-wide v3, v2, v0

    .line 25
    cmp-long v2, v3, p1

    .line 27
    if-ltz v2, :cond_0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p5, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final extensao(Lws4;)Lyj5;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lws4;",
            ")",
            "Lyj5;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 6
    array-length v0, v0

    .line 7
    const/16 v1, 0x80

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 13
    iget-object v4, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 15
    aget-short v4, v4, v3

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 23
    aget-byte v5, v5, v3

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p1, v4, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/ArquivoMidi;->tom(I)I

    .line 44
    move-result v4

    .line 45
    if-ge v4, v1, :cond_0

    .line 47
    move v1, v4

    .line 48
    :cond_0
    if-le v4, v2, :cond_1

    .line 50
    move v2, v4

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-gez v2, :cond_3

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_3
    new-instance p0, Lyj5;

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-direct {p0, v1, v2, p1}, Lwj5;-><init>(III)V

    .line 64
    return-object p0
.end method

.method public final getCanais()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 3
    return-object p0
.end method

.method public final getCortado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ArquivoMidi;->cortado:Z

    .line 3
    return p0
.end method

.method public final getDuracaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArquivoMidi;->duracaoUs:J

    .line 3
    return-wide v0
.end method

.method public final getExtensaoGuardada$app()Lw08;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw08;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->extensaoGuardada:Lw08;

    .line 3
    return-object p0
.end method

.method public final getFaixas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FaixaMidi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->faixas:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getFaixasDasNotas()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 3
    return-object p0
.end method

.method public final getFins()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 3
    return-object p0
.end method

.method public final getForcas()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->forcas:[B

    .line 3
    return-object p0
.end method

.method public final getInicios()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 3
    return-object p0
.end method

.method public final getQuantas()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getTons()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->tons:[B

    .line 3
    return-object p0
.end method

.method public final nota(I)Lcom/novaeditor/model/NotaMidi;
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/NotaMidi;

    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 5
    aget-wide v2, v1, p1

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 9
    aget-wide v4, v1, p1

    .line 11
    move-wide v1, v2

    .line 12
    move-wide v3, v4

    .line 13
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ArquivoMidi;->tom(I)I

    .line 16
    move-result v5

    .line 17
    iget-object v6, p0, Lcom/novaeditor/model/ArquivoMidi;->forcas:[B

    .line 19
    aget-byte v6, v6, p1

    .line 21
    and-int/lit8 v6, v6, 0x7f

    .line 23
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 25
    aget-short v7, v7, p1

    .line 27
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 29
    aget-byte v8, p0, p1

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/NotaMidi;-><init>(JJIIII)V

    .line 34
    return-object v0
.end method

.method public final primeiraQuePodeSoarEm(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoMidi;->maiorFimAte:[J

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    add-int v2, v1, v0

    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoMidi;->maiorFimAte:[J

    .line 13
    aget-wide v4, v3, v2

    .line 15
    cmp-long v3, v4, p1

    .line 17
    if-gez v3, :cond_0

    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method public final setExtensaoGuardada$app(Lw08;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw08;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoMidi;->extensaoGuardada:Lw08;

    .line 3
    return-void
.end method

.method public final tom(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->tons:[B

    .line 3
    aget-byte p0, p0, p1

    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 7
    return p0
.end method
