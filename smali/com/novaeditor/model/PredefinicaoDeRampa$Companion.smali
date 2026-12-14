.class public final Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PredefinicaoDeRampa;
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
.method public final getNOS_BOTOES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDeRampa;->access$getNOS_BOTOES$cp()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
