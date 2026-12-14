.class public final Lcom/novaeditor/model/ClipeDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final canais:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CanalDoClipe;",
            ">;"
        }
    .end annotation
.end field

.field private final duracao:F

.field private final nome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CanalDoClipe;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ClipeDoModelo;->nome:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ClipeDoModelo;->canais:Ljava/util/List;

    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p2, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/novaeditor/model/CanalDoClipe;

    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/CanalDoClipe;->getTempos()[F

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lka0;->F0([F)Ljava/lang/Float;

    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p2, v0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/novaeditor/model/CanalDoClipe;

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/CanalDoClipe;->getTempos()[F

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lka0;->F0([F)Ljava/lang/Float;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v1, v0

    .line 77
    :goto_1
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result p2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object p1

    .line 86
    :goto_2
    if-eqz p1, :cond_4

    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    move-result v0

    .line 92
    :cond_4
    iput v0, p0, Lcom/novaeditor/model/ClipeDoModelo;->duracao:F

    .line 94
    return-void
.end method


# virtual methods
.method public final getCanais()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CanalDoClipe;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ClipeDoModelo;->canais:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getDuracao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ClipeDoModelo;->duracao:F

    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ClipeDoModelo;->nome:Ljava/lang/String;

    .line 3
    return-object p0
.end method
