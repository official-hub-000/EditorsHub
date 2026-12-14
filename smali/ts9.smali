.class public final Lts9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public f:I

.field public synthetic i:Lzq;

.field public synthetic j:Lip6;

.field public synthetic k:Lvs9;

.field public final synthetic l:Lus9;

.field public final synthetic m:F

.field public final synthetic n:Lgf4;


# direct methods
.method public constructor <init>(Lus9;FLgf4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts9;->l:Lus9;

    .line 3
    iput p2, p0, Lts9;->m:F

    .line 5
    iput-object p3, p0, Lts9;->n:Lgf4;

    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzq;

    .line 3
    check-cast p2, Lip6;

    .line 5
    check-cast p3, Lvs9;

    .line 7
    check-cast p4, Lvy1;

    .line 9
    new-instance v0, Lts9;

    .line 11
    iget v1, p0, Lts9;->m:F

    .line 13
    iget-object v2, p0, Lts9;->n:Lgf4;

    .line 15
    iget-object p0, p0, Lts9;->l:Lus9;

    .line 17
    invoke-direct {v0, p0, v1, v2, p4}, Lts9;-><init>(Lus9;FLgf4;Lvy1;)V

    .line 20
    iput-object p1, v0, Lts9;->i:Lzq;

    .line 22
    iput-object p2, v0, Lts9;->j:Lip6;

    .line 24
    iput-object p3, v0, Lts9;->k:Lvs9;

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    invoke-virtual {v0, p0}, Lts9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lts9;->f:I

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
    goto :goto_2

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
    iget-object p1, p0, Lts9;->i:Lzq;

    .line 24
    iget-object v0, p0, Lts9;->j:Lip6;

    .line 26
    iget-object v3, p0, Lts9;->k:Lvs9;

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
    iget-object v3, p0, Lts9;->l:Lus9;

    .line 45
    iget-object v4, v3, Lus9;->d:Lq9b;

    .line 47
    iget-object v4, v4, Lq9b;->j:Ljava/lang/Object;

    .line 49
    check-cast v4, Lh38;

    .line 51
    invoke-virtual {v4}, Lh38;->h()F

    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v3, v3, Lus9;->d:Lq9b;

    .line 66
    iget-object v3, v3, Lq9b;->j:Ljava/lang/Object;

    .line 68
    check-cast v3, Lh38;

    .line 70
    invoke-virtual {v3}, Lh38;->h()F

    .line 73
    move-result v3

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iput v4, v0, Ln39;->f:F

    .line 77
    new-instance v8, Lpq;

    .line 79
    invoke-direct {v8, p1, v0, v2}, Lpq;-><init>(Lzq;Ln39;I)V

    .line 82
    iput-object v1, p0, Lts9;->i:Lzq;

    .line 84
    iput-object v1, p0, Lts9;->j:Lip6;

    .line 86
    iput v2, p0, Lts9;->f:I

    .line 88
    iget v6, p0, Lts9;->m:F

    .line 90
    iget-object v7, p0, Lts9;->n:Lgf4;

    .line 92
    move-object v9, p0

    .line 93
    invoke-static/range {v4 .. v9}, Luk8;->C(FFFLe10;Lws4;Li3a;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lh82;->f:Lh82;

    .line 99
    if-ne p0, p1, :cond_3

    .line 101
    return-object p1

    .line 102
    :cond_3
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 104
    return-object p0
.end method
