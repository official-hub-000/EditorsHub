.class public final Lqq;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public f:I

.field public synthetic i:Lzq;

.field public synthetic j:Lip6;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq9b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lq9b;FLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq;->l:Lq9b;

    .line 3
    iput p2, p0, Lqq;->m:F

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lzq;

    .line 3
    check-cast p2, Lip6;

    .line 5
    check-cast p4, Lvy1;

    .line 7
    new-instance v0, Lqq;

    .line 9
    iget-object v1, p0, Lqq;->l:Lq9b;

    .line 11
    iget p0, p0, Lqq;->m:F

    .line 13
    invoke-direct {v0, v1, p0, p4}, Lqq;-><init>(Lq9b;FLvy1;)V

    .line 16
    iput-object p1, v0, Lqq;->i:Lzq;

    .line 18
    iput-object p2, v0, Lqq;->j:Lip6;

    .line 20
    iput-object p3, v0, Lqq;->k:Ljava/lang/Object;

    .line 22
    sget-object p0, Laxa;->a:Laxa;

    .line 24
    invoke-virtual {v0, p0}, Lqq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqq;->f:I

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
    goto :goto_1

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
    iget-object p1, p0, Lqq;->i:Lzq;

    .line 24
    iget-object v0, p0, Lqq;->j:Lip6;

    .line 26
    iget-object v3, p0, Lqq;->k:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v3}, Lip6;->d(Ljava/lang/Object;)F

    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 38
    new-instance v0, Ln39;

    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    iget-object v3, p0, Lqq;->l:Lq9b;

    .line 45
    iget-object v4, v3, Lq9b;->j:Ljava/lang/Object;

    .line 47
    check-cast v4, Lh38;

    .line 49
    invoke-virtual {v4}, Lh38;->h()F

    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, v3, Lq9b;->j:Ljava/lang/Object;

    .line 63
    check-cast v4, Lh38;

    .line 65
    invoke-virtual {v4}, Lh38;->h()F

    .line 68
    move-result v4

    .line 69
    :goto_0
    iput v4, v0, Ln39;->f:F

    .line 71
    iget-object v3, v3, Lq9b;->c:Ljava/lang/Object;

    .line 73
    check-cast v3, Luh7;

    .line 75
    iget-object v3, v3, Luh7;->i:Ljava/lang/Object;

    .line 77
    check-cast v3, Lus9;

    .line 79
    iget-object v7, v3, Lus9;->c:Le10;

    .line 81
    new-instance v8, Lpq;

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v8, p1, v0, v3}, Lpq;-><init>(Lzq;Ln39;I)V

    .line 87
    iput-object v1, p0, Lqq;->i:Lzq;

    .line 89
    iput-object v1, p0, Lqq;->j:Lip6;

    .line 91
    iput v2, p0, Lqq;->f:I

    .line 93
    iget v6, p0, Lqq;->m:F

    .line 95
    move-object v9, p0

    .line 96
    invoke-static/range {v4 .. v9}, Luk8;->C(FFFLe10;Lws4;Li3a;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lh82;->f:Lh82;

    .line 102
    if-ne p0, p1, :cond_3

    .line 104
    return-object p1

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 107
    return-object p0
.end method
