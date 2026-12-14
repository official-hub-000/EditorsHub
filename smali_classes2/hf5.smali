.class public final Lhf5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf5;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lhf5;->i:[B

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
    new-instance p1, Lhf5;

    .line 3
    iget-object v0, p0, Lhf5;->f:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lhf5;->i:[B

    .line 7
    invoke-direct {p1, v0, p0, p2}, Lhf5;-><init>(Ljava/lang/String;[BLvy1;)V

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
    invoke-virtual {p0, p1, p2}, Lhf5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhf5;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lhf5;->f:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lhf5;->i:[B

    .line 10
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->preparar(Ljava/lang/String;[B)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
