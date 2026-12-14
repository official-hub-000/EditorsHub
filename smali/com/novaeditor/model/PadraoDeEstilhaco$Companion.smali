.class public final Lcom/novaeditor/model/PadraoDeEstilhaco$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PadraoDeEstilhaco;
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
.method public final doId(I)Lcom/novaeditor/model/PadraoDeEstilhaco;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/PadraoDeEstilhaco;->getEntries()Lhw3;

    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/novaeditor/model/PadraoDeEstilhaco;->VIDRO:Lcom/novaeditor/model/PadraoDeEstilhaco;

    .line 20
    :goto_0
    check-cast p0, Lcom/novaeditor/model/PadraoDeEstilhaco;

    .line 22
    return-object p0
.end method
