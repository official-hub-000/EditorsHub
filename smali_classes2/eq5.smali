.class public final Leq5;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lki8;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lki8;FLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq5;->k:Lki8;

    .line 3
    iput p2, p0, Leq5;->l:F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Li99;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance v0, Leq5;

    .line 3
    iget-object v1, p0, Leq5;->k:Lki8;

    .line 5
    iget p0, p0, Leq5;->l:F

    .line 7
    invoke-direct {v0, v1, p0, p2}, Leq5;-><init>(Lki8;FLvy1;)V

    .line 10
    iput-object p1, v0, Leq5;->j:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Leq5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leq5;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Leq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leq5;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln3a;

    .line 5
    iget v1, p0, Leq5;->i:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    :cond_2
    iput-object v0, p0, Leq5;->j:Ljava/lang/Object;

    .line 28
    iput v3, p0, Leq5;->i:I

    .line 30
    sget-object p1, Ldi8;->f:Ldi8;

    .line 32
    invoke-virtual {v0, p1, p0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Lh82;->f:Lh82;

    .line 38
    if-ne p1, v1, :cond_3

    .line 40
    return-object v1

    .line 41
    :cond_3
    :goto_0
    check-cast p1, Lci8;

    .line 43
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v1

    .line 53
    iget-object v4, p0, Leq5;->k:Lki8;

    .line 55
    if-eqz v1, :cond_5

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Lki8;

    .line 64
    iget-wide v5, v5, Lki8;->a:J

    .line 66
    iget-wide v7, v4, Lki8;->a:J

    .line 68
    invoke-static {v5, v6, v7, v8}, Lji8;->B(JJ)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move-object v1, v2

    .line 76
    :goto_1
    check-cast v1, Lki8;

    .line 78
    if-nez v1, :cond_6

    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    return-object p0

    .line 83
    :cond_6
    iget-boolean p1, v1, Lki8;->d:Z

    .line 85
    if-nez p1, :cond_7

    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    return-object p0

    .line 90
    :cond_7
    iget-wide v5, v1, Lki8;->c:J

    .line 92
    iget-wide v7, v4, Lki8;->c:J

    .line 94
    invoke-static {v5, v6, v7, v8}, Leh7;->g(JJ)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Leh7;->e(J)F

    .line 101
    move-result p1

    .line 102
    iget v1, p0, Leq5;->l:F

    .line 104
    cmpl-float p1, p1, v1

    .line 106
    if-lez p1, :cond_2

    .line 108
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    return-object p0
.end method
