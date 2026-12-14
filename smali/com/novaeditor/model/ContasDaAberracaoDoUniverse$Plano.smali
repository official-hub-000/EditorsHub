.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plano"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final passos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;",
            ">;"
        }
    .end annotation
.end field

.field private final salvo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->passos:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->salvo:Ljava/lang/Integer;

    .line 11
    return-void
.end method


# virtual methods
.method public final getPassos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->passos:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getSalvo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->salvo:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method
