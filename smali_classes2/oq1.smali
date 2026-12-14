.class public final Loq1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lpl3;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpl3;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq1;->f:Lpl3;

    .line 3
    iput-object p2, p0, Loq1;->i:Ljava/lang/String;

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
    new-instance p1, Loq1;

    .line 3
    iget-object v0, p0, Loq1;->f:Lpl3;

    .line 5
    iget-object p0, p0, Loq1;->i:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, p0, p2}, Loq1;-><init>(Lpl3;Ljava/lang/String;Lvy1;)V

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
    invoke-virtual {p0, p1, p2}, Loq1;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loq1;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Loq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 6
    iget-object v0, p0, Loq1;->f:Lpl3;

    .line 8
    iget-object v0, v0, Lpl3;->b:Ljava/lang/String;

    .line 10
    const-string v1, ".xml"

    .line 12
    invoke-static {v0, v1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Loq1;->i:Ljava/lang/String;

    .line 18
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->preparar(Ljava/lang/String;[B)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
