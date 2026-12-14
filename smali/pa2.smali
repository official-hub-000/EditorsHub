.class public final Lpa2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa2;->f:Ljava/lang/String;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 0

    .line 1
    new-instance p1, Lpa2;

    .line 3
    iget-object p0, p0, Lpa2;->f:Ljava/lang/String;

    .line 5
    invoke-direct {p1, p0, p2}, Lpa2;-><init>(Ljava/lang/String;Lvy1;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpa2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpa2;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lpa2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 6
    iget-object p0, p0, Lpa2;->f:Ljava/lang/String;

    .line 8
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v0, "efeito-da-ia.xml"

    .line 19
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->preparar(Ljava/lang/String;[B)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
