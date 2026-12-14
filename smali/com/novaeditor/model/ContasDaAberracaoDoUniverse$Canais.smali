.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Canais"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ativo:[Z

.field private final invEscala:[F

.field private final lentes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Z[FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z[F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->ativo:[Z

    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->invEscala:[F

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->lentes:Ljava/util/List;

    .line 19
    return-void
.end method


# virtual methods
.method public final getAtivo()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->ativo:[Z

    .line 3
    return-object p0
.end method

.method public final getInvEscala()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->invEscala:[F

    .line 3
    return-object p0
.end method

.method public final getLentes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->lentes:Ljava/util/List;

    .line 3
    return-object p0
.end method
