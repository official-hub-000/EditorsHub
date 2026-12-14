.class public final Lix1;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzs4;


# instance fields
.field public f:I

.field public synthetic i:Ll95;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lge1;


# direct methods
.method public constructor <init>(Lge1;Lvy1;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lix1;->k:Ljava/util/List;

    .line 3
    iput-object p4, p0, Lix1;->l:Ljava/util/Set;

    .line 5
    iput-object p1, p0, Lix1;->m:Lge1;

    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lix1;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Lix1;->i:Ll95;

    .line 24
    iget-object v0, p0, Lix1;->j:Ljava/lang/Object;

    .line 26
    iput-object v1, p0, Lix1;->i:Ll95;

    .line 28
    iput v2, p0, Lix1;->f:I

    .line 30
    iget-object v1, p0, Lix1;->k:Ljava/util/List;

    .line 32
    iget-object v2, p0, Lix1;->l:Ljava/util/Set;

    .line 34
    invoke-static {v1, v2, p1, v0, p0}, Lmx1;->a(Ljava/util/List;Ljava/util/Set;Ll95;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lh82;->f:Lh82;

    .line 40
    if-ne p0, p1, :cond_2

    .line 42
    return-object p1

    .line 43
    :cond_2
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lesa;

    .line 3
    check-cast p2, Ll95;

    .line 5
    check-cast p4, Lrua;

    .line 7
    check-cast p5, Lvy1;

    .line 9
    new-instance p1, Lix1;

    .line 11
    iget-object p4, p0, Lix1;->l:Ljava/util/Set;

    .line 13
    iget-object v0, p0, Lix1;->m:Lge1;

    .line 15
    iget-object p0, p0, Lix1;->k:Ljava/util/List;

    .line 17
    invoke-direct {p1, v0, p5, p0, p4}, Lix1;-><init>(Lge1;Lvy1;Ljava/util/List;Ljava/util/Set;)V

    .line 20
    iput-object p2, p1, Lix1;->i:Ll95;

    .line 22
    iput-object p3, p1, Lix1;->j:Ljava/lang/Object;

    .line 24
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    invoke-virtual {p1, p0}, Lix1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
