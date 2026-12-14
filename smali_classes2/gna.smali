.class public final Lgna;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Ll39;

.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public constructor <init>(Ly67;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgna;->m:Ly67;

    .line 3
    iput-object p2, p0, Lgna;->n:Ly67;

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
    new-instance v0, Lgna;

    .line 3
    iget-object v1, p0, Lgna;->m:Ly67;

    .line 5
    iget-object p0, p0, Lgna;->n:Ly67;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lgna;-><init>(Ly67;Ly67;Lvy1;)V

    .line 10
    iput-object p1, v0, Lgna;->l:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lgna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgna;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln3a;

    .line 5
    iget v1, p0, Lgna;->k:I

    .line 7
    sget-object v2, Laxa;->a:Laxa;

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    if-ne v1, v5, :cond_0

    .line 20
    iget-boolean v0, p0, Lgna;->j:Z

    .line 22
    iget-object v1, p0, Lgna;->i:Ll39;

    .line 24
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    iput-object v0, p0, Lgna;->l:Ljava/lang/Object;

    .line 43
    iput v3, p0, Lgna;->k:I

    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, p0, p1}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v6, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lki8;

    .line 55
    iget v1, p1, Lki8;->i:I

    .line 57
    if-ne v1, v5, :cond_5

    .line 59
    iget-object v1, v0, Ln3a;->m:Lo3a;

    .line 61
    iget-object v1, v1, Lo3a;->A:Lci8;

    .line 63
    iget v1, v1, Lci8;->d:I

    .line 65
    and-int/lit8 v1, v1, 0x21

    .line 67
    if-eqz v1, :cond_4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return-object v2

    .line 71
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lki8;->a()V

    .line 74
    iget-object p1, v0, Ln3a;->m:Lo3a;

    .line 76
    iget-object p1, p1, Lo3a;->A:Lci8;

    .line 78
    iget p1, p1, Lci8;->e:I

    .line 80
    invoke-static {p1}, Ldy1;->Y(I)Z

    .line 83
    move-result p1

    .line 84
    new-instance v1, Ll39;

    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {v0}, Ln3a;->k()Lk3b;

    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Lk3b;->b()J

    .line 96
    move-result-wide v7

    .line 97
    new-instance v3, Lvt;

    .line 99
    const/4 v9, 0x5

    .line 100
    invoke-direct {v3, v1, v4, v9}, Lvt;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 103
    iput-object v4, p0, Lgna;->l:Ljava/lang/Object;

    .line 105
    iput-object v1, p0, Lgna;->i:Ll39;

    .line 107
    iput-boolean p1, p0, Lgna;->j:Z

    .line 109
    iput v5, p0, Lgna;->k:I

    .line 111
    invoke-virtual {v0, v7, v8, v3, p0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v6, :cond_6

    .line 117
    :goto_2
    return-object v6

    .line 118
    :cond_6
    move-object v10, v0

    .line 119
    move v0, p1

    .line 120
    move-object p1, v10

    .line 121
    :goto_3
    check-cast p1, Lki8;

    .line 123
    sget-object v3, Ltna;->a:Lgq1;

    .line 125
    iget-object v3, p0, Lgna;->m:Ly67;

    .line 127
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lhs4;

    .line 133
    iget-boolean v1, v1, Ll39;->f:Z

    .line 135
    if-nez v1, :cond_a

    .line 137
    iget-object p0, p0, Lgna;->n:Ly67;

    .line 139
    if-nez p1, :cond_8

    .line 141
    if-nez v3, :cond_7

    .line 143
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    move-object v3, p0

    .line 148
    check-cast v3, Lhs4;

    .line 150
    :cond_7
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 153
    return-object v2

    .line 154
    :cond_8
    if-eqz v0, :cond_9

    .line 156
    if-eqz v3, :cond_9

    .line 158
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 161
    return-object v2

    .line 162
    :cond_9
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lhs4;

    .line 168
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 171
    :cond_a
    return-object v2
.end method
