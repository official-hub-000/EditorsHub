.class public final Lxc3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lo44;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lo44;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lxc3;->j:Lo44;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Lxc3;

    .line 3
    iget-object v1, p0, Lxc3;->i:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Lxc3;->j:Lo44;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lxc3;-><init>(LNextGentXSargent/dex13;Lo44;Lvy1;)V

    .line 10
    iput-object p1, v0, Lxc3;->f:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr1b;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lxc3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxc3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lxc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxc3;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lr1b;

    .line 5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    new-instance p1, Lq44;

    .line 10
    iget-object v1, p0, Lxc3;->j:Lo44;

    .line 12
    iget-object v1, v1, Lo44;->a:Ljava/lang/String;

    .line 14
    iget v2, v0, Lr1b;->a:I

    .line 16
    iget v0, v0, Lr1b;->b:I

    .line 18
    invoke-direct {p1, v1, v2, v0}, Lq44;-><init>(Ljava/lang/String;II)V

    .line 21
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 23
    iget-object p0, p0, Lxc3;->i:LNextGentXSargent/dex13;

    .line 25
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->oh(Ls44;)V

    .line 28
    sget-object p0, Laxa;->a:Laxa;

    .line 30
    return-object p0
.end method
