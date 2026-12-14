.class public final Lz93;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz93;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lz93;->i:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lz93;->j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lz93;

    .line 3
    iget-object v0, p0, Lz93;->i:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lz93;->j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 7
    iget-object p0, p0, Lz93;->f:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lz93;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/DetectorDeCortes$Resultado;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lz93;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz93;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lz93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lw41;

    .line 6
    const/16 v0, 0x1a

    .line 8
    iget-object v1, p0, Lz93;->j:Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 10
    invoke-direct {p1, v1, v0}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 13
    iget-object v0, p0, Lz93;->f:LNextGentXSargent/dex13;

    .line 15
    iget-object p0, p0, Lz93;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p1, p0}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method
