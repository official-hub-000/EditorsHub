.class public final Lwb2;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lzs8;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZILvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb2;->k:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lwb2;->l:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lwb2;->m:Z

    .line 7
    iput p4, p0, Lwb2;->n:I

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
    new-instance v0, Lwb2;

    .line 3
    iget-boolean v3, p0, Lwb2;->m:Z

    .line 5
    iget v4, p0, Lwb2;->n:I

    .line 7
    iget-object v1, p0, Lwb2;->k:Landroid/content/Context;

    .line 9
    iget-object v2, p0, Lwb2;->l:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwb2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILvy1;)V

    .line 15
    iput-object p1, v0, Lwb2;->j:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzs8;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lwb2;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwb2;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lwb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwb2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lzs8;

    .line 5
    iget v1, p0, Lwb2;->i:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    iget-object v0, p0, Lwb2;->f:Lzs8;

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 28
    iget-object p1, v0, Lzs8;->f:Ly67;

    .line 30
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 36
    sget-object p1, Lvn2;->a:Lxf2;

    .line 38
    sget-object p1, Lhf2;->j:Lhf2;

    .line 40
    new-instance v4, Lvb2;

    .line 42
    iget v8, p0, Lwb2;->n:I

    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v5, p0, Lwb2;->k:Landroid/content/Context;

    .line 47
    iget-object v6, p0, Lwb2;->l:Ljava/lang/String;

    .line 49
    iget-boolean v7, p0, Lwb2;->m:Z

    .line 51
    invoke-direct/range {v4 .. v9}, Lvb2;-><init>(Landroid/content/Context;Ljava/lang/String;ZILvy1;)V

    .line 54
    iput-object v2, p0, Lwb2;->j:Ljava/lang/Object;

    .line 56
    iput-object v0, p0, Lwb2;->f:Lzs8;

    .line 58
    iput v3, p0, Lwb2;->i:I

    .line 60
    invoke-static {p1, v4, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Lh82;->f:Lh82;

    .line 66
    if-ne p1, p0, :cond_2

    .line 68
    return-object p0

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lzs8;->setValue(Ljava/lang/Object;)V

    .line 72
    :cond_3
    sget-object p0, Laxa;->a:Laxa;

    .line 74
    return-object p0
.end method
