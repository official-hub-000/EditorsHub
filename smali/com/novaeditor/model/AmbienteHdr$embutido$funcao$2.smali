.class final synthetic Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$2;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/AmbienteHdr;->embutido(Ljava/lang/String;I)Lcom/novaeditor/model/PanoramaHdr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit4;",
        "Lys4;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "ceuAberto(FFF[F)V"

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const-class v3, Lcom/novaeditor/model/AmbienteHdr;

    .line 7
    const-string v5, "ceuAberto"

    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p3

    .line 19
    check-cast p4, [F

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AmbienteHdr$embutido$funcao$2;->invoke(FFF[F)V

    .line 24
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    return-object p0
.end method

.method public final invoke(FFF[F)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le41;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/novaeditor/model/AmbienteHdr;

    .line 27
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AmbienteHdr;->access$ceuAberto(Lcom/novaeditor/model/AmbienteHdr;FFF[F)V

    return-void
.end method
