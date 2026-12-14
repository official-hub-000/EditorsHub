.class public final Lnc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc3;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lnc3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Lnc3;

    .line 3
    iget-object v0, p0, Lnc3;->f:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Lnc3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 7
    invoke-direct {p1, v0, p0, p2}, Lnc3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Lvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lnc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnc3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lnc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lnc3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lnc3;->f:LNextGentXSargent/dex13;

    .line 12
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->W0(LNextGentXSargent/dex13;Ljava/lang/String;)J

    .line 15
    move-result-wide p0

    .line 16
    new-instance v0, Ljava/lang/Long;

    .line 18
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 21
    return-object v0
.end method
