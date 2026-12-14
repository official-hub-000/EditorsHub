.class public final Lm13;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public f:I

.field public synthetic i:J

.field public synthetic j:I

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm13;->k:LNextGentXSargent/dex13;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p1

    .line 13
    check-cast p3, Lvy1;

    .line 15
    new-instance p2, Lm13;

    .line 17
    iget-object p0, p0, Lm13;->k:LNextGentXSargent/dex13;

    .line 19
    invoke-direct {p2, p0, p3}, Lm13;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 22
    iput-wide v0, p2, Lm13;->i:J

    .line 24
    iput p1, p2, Lm13;->j:I

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    invoke-virtual {p2, p0}, Lm13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v1, p0, Lm13;->i:J

    .line 3
    iget v3, p0, Lm13;->j:I

    .line 5
    iget v0, p0, Lm13;->f:I

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v4, :cond_0

    .line 12
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    iput-wide v1, p0, Lm13;->i:J

    .line 28
    iput v3, p0, Lm13;->j:I

    .line 30
    iput v4, p0, Lm13;->f:I

    .line 32
    iget-object v0, p0, Lm13;->k:LNextGentXSargent/dex13;

    .line 34
    const-wide/16 v4, 0x2710

    .line 36
    move-object v6, p0

    .line 37
    invoke-virtual/range {v0 .. v6}, LNextGentXSargent/dex13;->Bf(JIJLwy1;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lh82;->f:Lh82;

    .line 43
    if-ne p0, p1, :cond_2

    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object p0
.end method
