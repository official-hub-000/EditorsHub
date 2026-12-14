.class final Lcom/novaeditor/effects/EffectRegistry$Catalogo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Catalogo"
.end annotation


# instance fields
.field private final de:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation
.end field

.field private final lista:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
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
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry$Catalogo;->de:Ljava/util/Map;

    .line 12
    iput-object p2, p0, Lcom/novaeditor/effects/EffectRegistry$Catalogo;->lista:Ljava/util/List;

    .line 14
    return-void
.end method


# virtual methods
.method public final getDe()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Catalogo;->de:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getLista()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectManifest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Catalogo;->lista:Ljava/util/List;

    .line 3
    return-object p0
.end method
