.class public final Ljv7;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:F

.field public final synthetic o:Lo3a;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>(Ly67;Ly67;Ly67;FLo3a;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv7;->k:Ly67;

    .line 3
    iput-object p2, p0, Ljv7;->l:Ly67;

    .line 5
    iput-object p3, p0, Ljv7;->m:Ly67;

    .line 7
    iput p4, p0, Ljv7;->n:F

    .line 9
    iput-object p5, p0, Ljv7;->o:Lo3a;

    .line 11
    iput-object p6, p0, Ljv7;->p:Ly67;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li99;-><init>(ILvy1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Ljv7;

    .line 3
    iget-object v5, p0, Ljv7;->o:Lo3a;

    .line 5
    iget-object v6, p0, Ljv7;->p:Ly67;

    .line 7
    iget-object v1, p0, Ljv7;->k:Ly67;

    .line 9
    iget-object v2, p0, Ljv7;->l:Ly67;

    .line 11
    iget-object v3, p0, Ljv7;->m:Ly67;

    .line 13
    iget v4, p0, Ljv7;->n:F

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljv7;-><init>(Ly67;Ly67;Ly67;FLo3a;Ly67;Lvy1;)V

    .line 19
    iput-object p1, v0, Ljv7;->j:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljv7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljv7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ljv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljv7;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln3a;

    .line 5
    iget v1, p0, Ljv7;->i:I

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ljv7;->k:Ly67;

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lh82;->f:Lh82;

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v5, :cond_1

    .line 18
    if-ne v1, v4, :cond_0

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    iput-object v0, p0, Ljv7;->j:Ljava/lang/Object;

    .line 39
    iput v5, p0, Ljv7;->i:I

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, p0, p1}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lki8;

    .line 51
    invoke-virtual {p1}, Lki8;->a()V

    .line 54
    sget-object v1, Lsv7;->a:Ljava/util/List;

    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 61
    iget-object v1, p0, Ljv7;->l:Ly67;

    .line 63
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lhs4;

    .line 69
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 72
    iget-object v1, p0, Ljv7;->m:Ly67;

    .line 74
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lss4;

    .line 80
    iget-wide v8, p1, Lki8;->c:J

    .line 82
    const/16 v10, 0x20

    .line 84
    shr-long/2addr v8, v10

    .line 85
    long-to-int v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result v8

    .line 90
    iget v9, p0, Ljv7;->n:F

    .line 92
    iget-object v10, p0, Ljv7;->o:Lo3a;

    .line 94
    invoke-static {v9, v10, v8}, Lkv7;->a(FLo3a;F)F

    .line 97
    move-result v8

    .line 98
    new-instance v11, Ljava/lang/Float;

    .line 100
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 103
    invoke-interface {v7, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-wide v7, p1, Lki8;->a:J

    .line 108
    new-instance p1, Lou7;

    .line 110
    invoke-direct {p1, v1, v9, v10, v5}, Lou7;-><init>(Ly67;FLo3a;I)V

    .line 113
    iput-object v2, p0, Ljv7;->j:Ljava/lang/Object;

    .line 115
    iput v4, p0, Ljv7;->i:I

    .line 117
    invoke-static {v0, v7, v8, p1, p0}, Loq2;->m(Ln3a;JLss4;Ler0;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v6, :cond_4

    .line 123
    :goto_1
    return-object v6

    .line 124
    :cond_4
    :goto_2
    sget-object p1, Lsv7;->a:Ljava/util/List;

    .line 126
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {v3, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 131
    iget-object p0, p0, Ljv7;->p:Ly67;

    .line 133
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lhs4;

    .line 139
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 142
    sget-object p0, Laxa;->a:Laxa;

    .line 144
    return-object p0
.end method
