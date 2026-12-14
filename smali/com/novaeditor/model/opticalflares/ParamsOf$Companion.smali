.class public final Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/ParamsOf;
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

.method public static final synthetic access$getDEFS(Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/opticalflares/ParamsOf$Companion;->getDEFS()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getDEFS()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ParamsOf$Def;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/ParamsOf;->access$getDEFS$delegate$cp()Lr16;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 11
    return-object p0
.end method
