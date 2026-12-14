.class public final Lcom/novaeditor/model/CatalogoDeManifestos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/CatalogoDeManifestos;

.field private static volatile lookup:Lss4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss4;"
        }
    .end annotation
.end field

.field private static final sobrepostos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CatalogoDeManifestos;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/CatalogoDeManifestos;->INSTANCE:Lcom/novaeditor/model/CatalogoDeManifestos;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/novaeditor/model/CatalogoDeManifestos;->sobrepostos:Ljava/util/HashMap;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final ligar(Lss4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sput-object p1, Lcom/novaeditor/model/CatalogoDeManifestos;->lookup:Lss4;

    .line 6
    return-void
.end method

.method public final limpar()V
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/CatalogoDeManifestos;->sobrepostos:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 6
    return-void
.end method

.method public final pegar(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/CatalogoDeManifestos;->sobrepostos:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 12
    if-nez p0, :cond_1

    .line 14
    sget-object p0, Lcom/novaeditor/model/CatalogoDeManifestos;->lookup:Lss4;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :cond_1
    return-object p0
.end method

.method public final registrar(Lcom/novaeditor/effects/EffectManifest;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/CatalogoDeManifestos;->sobrepostos:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void
.end method
