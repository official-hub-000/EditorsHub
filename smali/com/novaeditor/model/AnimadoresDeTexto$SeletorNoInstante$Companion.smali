.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final de(Lcom/novaeditor/model/SeletorDeTexto;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;III)Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of p0, p1, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    move-object p0, p1

    .line 12
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;

    .line 14
    move-wide v2, p2

    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 18
    move p7, p6

    .line 19
    move p6, p5

    .line 20
    move-object p5, p4

    .line 21
    move-wide p3, v2

    .line 22
    invoke-direct/range {p1 .. p7}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;-><init>(Lcom/novaeditor/model/SeletorDeFaixa;JLcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;II)V

    .line 25
    return-object p1

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    move-wide v2, p2

    .line 28
    move v5, p6

    .line 29
    move p6, p5

    .line 30
    move-object p5, p4

    .line 31
    instance-of p1, p0, Lcom/novaeditor/model/SeletorOscilante;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    new-instance v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lcom/novaeditor/model/SeletorOscilante;

    .line 40
    move v4, p6

    .line 41
    move v6, p7

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;-><init>(Lcom/novaeditor/model/SeletorOscilante;JIII)V

    .line 45
    return-object v0

    .line 46
    :cond_1
    instance-of p1, p0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;

    .line 52
    check-cast p0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 54
    invoke-direct {p1, p0}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;-><init>(Lcom/novaeditor/model/SeletorDeExpressao;)V

    .line 57
    return-object p1

    .line 58
    :cond_2
    instance-of p1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 60
    if-eqz p1, :cond_3

    .line 62
    new-instance p1, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;

    .line 64
    check-cast p0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 66
    invoke-direct {p1, p0, p5}, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;-><init>(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;)V

    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
