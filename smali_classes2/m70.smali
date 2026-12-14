.class public final Lm70;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public f:I

.field public synthetic i:Ll95;

.field public final synthetic j:Lss4;


# direct methods
.method public constructor <init>(Lss4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm70;->j:Lss4;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lui7;

    .line 3
    check-cast p2, Ll95;

    .line 5
    check-cast p4, Lvy1;

    .line 7
    new-instance p1, Lm70;

    .line 9
    iget-object p0, p0, Lm70;->j:Lss4;

    .line 11
    invoke-direct {p1, p0, p4}, Lm70;-><init>(Lss4;Lvy1;)V

    .line 14
    iput-object p2, p1, Lm70;->i:Ll95;

    .line 16
    sget-object p0, Laxa;->a:Laxa;

    .line 18
    invoke-virtual {p1, p0}, Lm70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm70;->i:Ll95;

    .line 3
    iget v1, p0, Lm70;->f:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Ll70;->Companion:Lk70;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p1, Ll70;->a:Ljava/util/Set;

    .line 31
    iget-object v1, v0, Ll95;->a:Lcwa;

    .line 33
    iget-object v1, v1, Lcwa;->a:Ljava/lang/String;

    .line 35
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 41
    iput-object v0, p0, Lm70;->i:Ll95;

    .line 43
    iput v2, p0, Lm70;->f:I

    .line 45
    iget-object p1, p0, Lm70;->j:Lss4;

    .line 47
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    sget-object p0, Lh82;->f:Lh82;

    .line 53
    if-ne p1, p0, :cond_2

    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 58
    if-eqz p1, :cond_3

    .line 60
    iget-object p0, v0, Ll95;->c:Lr45;

    .line 62
    const-string v0, "X-Firebase-AppCheck"

    .line 64
    invoke-virtual {p0, v0, p1}, Lro1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_3
    sget-object p0, Laxa;->a:Laxa;

    .line 69
    return-object p0
.end method
