.class final Lcom/novaeditor/effects/EffectParser$Vitrine;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vitrine"
.end annotation


# instance fields
.field private final animados:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/AnimacaoDaVitrine;",
            ">;"
        }
    .end annotation
.end field

.field private final cores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final numeros:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final pontos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final xyz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/AnimacaoDaVitrine;",
            ">;)V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->numeros:Ljava/util/Map;

    .line 21
    iput-object p2, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->pontos:Ljava/util/Map;

    .line 23
    iput-object p3, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->cores:Ljava/util/Map;

    .line 25
    iput-object p4, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->xyz:Ljava/util/Map;

    .line 27
    iput-object p5, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->animados:Ljava/util/Map;

    .line 29
    return-void
.end method


# virtual methods
.method public final getAnimados()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/AnimacaoDaVitrine;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->animados:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getCores()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->cores:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getNumeros()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->numeros:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getPontos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->pontos:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getXyz()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EffectParser$Vitrine;->xyz:Ljava/util/Map;

    .line 3
    return-object p0
.end method
