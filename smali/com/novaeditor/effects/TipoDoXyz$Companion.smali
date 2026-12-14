.class public final Lcom/novaeditor/effects/TipoDoXyz$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/TipoDoXyz;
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
.method public final ler(Ljava/lang/String;)Lcom/novaeditor/effects/TipoDoXyz;
    .locals 2

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/TipoDoXyz;->getEntries()Lhw3;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/novaeditor/effects/TipoDoXyz;

    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/effects/TipoDoXyz;->getDoAm()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/TipoDoXyz;

    .line 36
    if-nez v0, :cond_2

    .line 38
    sget-object p0, Lcom/novaeditor/effects/TipoDoXyz;->MOVER:Lcom/novaeditor/effects/TipoDoXyz;

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v0
.end method
