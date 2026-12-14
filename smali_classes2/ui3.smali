.class public final Lui3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;ZZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lui3;->j:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lui3;->k:Z

    .line 7
    iput-boolean p4, p0, Lui3;->l:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lui3;

    .line 3
    iget-boolean v3, p0, Lui3;->k:Z

    .line 5
    iget-boolean v4, p0, Lui3;->l:Z

    .line 7
    iget-object v1, p0, Lui3;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lui3;->j:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lui3;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;ZZLvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lui3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lui3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lui3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lui3;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lui3;->i:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {p1}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 27
    move-result-object p1

    .line 28
    iput v1, p0, Lui3;->f:I

    .line 30
    iget-object v0, p0, Lui3;->j:Ljava/lang/String;

    .line 32
    iget-boolean v1, p0, Lui3;->k:Z

    .line 34
    iget-boolean v2, p0, Lui3;->l:Z

    .line 36
    invoke-virtual {p1, v0, v1, v2, p0}, Ltj;->i(Ljava/lang/String;ZZLwy1;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lh82;->f:Lh82;

    .line 42
    if-ne p0, p1, :cond_2

    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 47
    return-object p0
.end method
