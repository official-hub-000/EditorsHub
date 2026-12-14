.class public final Lm67;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public i:Lev4;

.field public j:Ln67;

.field public k:[J

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln67;

.field public final synthetic p:Lev4;


# direct methods
.method public constructor <init>(Ln67;Lev4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm67;->o:Ln67;

    .line 3
    iput-object p2, p0, Lm67;->p:Lev4;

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
    new-instance v0, Lm67;

    .line 3
    iget-object v1, p0, Lm67;->o:Ln67;

    .line 5
    iget-object p0, p0, Lm67;->p:Lev4;

    .line 7
    invoke-direct {v0, v1, p0, p2}, Lm67;-><init>(Ln67;Lev4;Lvy1;)V

    .line 10
    iput-object p1, v0, Lm67;->n:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp9;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lm67;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm67;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lm67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm67;->m:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget v0, p0, Lm67;->l:I

    .line 10
    iget-object v2, p0, Lm67;->k:[J

    .line 12
    iget-object v3, p0, Lm67;->j:Ln67;

    .line 14
    iget-object v4, p0, Lm67;->i:Lev4;

    .line 16
    iget-object v5, p0, Lm67;->n:Ljava/lang/Object;

    .line 18
    check-cast v5, Ljp9;

    .line 20
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lm67;->n:Ljava/lang/Object;

    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljp9;

    .line 39
    iget-object v3, p0, Lm67;->o:Ln67;

    .line 41
    iget-object p1, v3, Ln67;->i:Ll67;

    .line 43
    iget-object v2, p1, Ll67;->c:[J

    .line 45
    iget v0, p1, Ll67;->e:I

    .line 47
    iget-object v4, p0, Lm67;->p:Lev4;

    .line 49
    :goto_0
    const p1, 0x7fffffff

    .line 52
    if-eq v0, p1, :cond_2

    .line 54
    aget-wide v6, v2, v0

    .line 56
    const/16 p1, 0x1f

    .line 58
    shr-long/2addr v6, p1

    .line 59
    const-wide/32 v8, 0x7fffffff

    .line 62
    and-long/2addr v6, v8

    .line 63
    long-to-int p1, v6

    .line 64
    iput v0, v4, Lev4;->i:I

    .line 66
    iget-object v6, v3, Ln67;->i:Ll67;

    .line 68
    iget-object v6, v6, Ll67;->b:[Ljava/lang/Object;

    .line 70
    aget-object v0, v6, v0

    .line 72
    iput-object v5, p0, Lm67;->n:Ljava/lang/Object;

    .line 74
    iput-object v4, p0, Lm67;->i:Lev4;

    .line 76
    iput-object v3, p0, Lm67;->j:Ln67;

    .line 78
    iput-object v2, p0, Lm67;->k:[J

    .line 80
    iput p1, p0, Lm67;->l:I

    .line 82
    iput v1, p0, Lm67;->m:I

    .line 84
    invoke-virtual {v5, p0, v0}, Ljp9;->b(Lvy1;Ljava/lang/Object;)V

    .line 87
    sget-object p0, Lh82;->f:Lh82;

    .line 89
    return-object p0

    .line 90
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 92
    return-object p0
.end method
