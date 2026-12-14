.class public final Lm8a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public i:I

.field public final synthetic j:Lmd4;

.field public final synthetic k:J

.field public final synthetic l:Lnw9;


# direct methods
.method public constructor <init>(Lmd4;JLnw9;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8a;->j:Lmd4;

    .line 3
    iput-wide p2, p0, Lm8a;->k:J

    .line 5
    iput-object p4, p0, Lm8a;->l:Lnw9;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lm8a;

    .line 3
    iget-wide v2, p0, Lm8a;->k:J

    .line 5
    iget-object v4, p0, Lm8a;->l:Lnw9;

    .line 7
    iget-object v1, p0, Lm8a;->j:Lmd4;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lm8a;-><init>(Lmd4;JLnw9;Lvy1;)V

    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lm8a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm8a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lm8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm8a;->i:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lh82;->f:Lh82;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget v0, p0, Lm8a;->f:I

    .line 15
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 33
    iput v2, p0, Lm8a;->i:I

    .line 35
    const-wide/16 v4, 0xfa

    .line 37
    invoke-static {v4, v5, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    move v0, p1

    .line 46
    :goto_1
    const/16 p1, 0x8

    .line 48
    if-ge v0, p1, :cond_6

    .line 50
    const-wide/16 v4, 0x2

    .line 52
    int-to-long v6, v0

    .line 53
    mul-long/2addr v6, v4

    .line 54
    const-wide/16 v4, 0x1

    .line 56
    add-long/2addr v6, v4

    .line 57
    iget-wide v4, p0, Lm8a;->k:J

    .line 59
    mul-long/2addr v6, v4

    .line 60
    const-wide/16 v4, 0x10

    .line 62
    div-long/2addr v6, v4

    .line 63
    iput v0, p0, Lm8a;->f:I

    .line 65
    iput v1, p0, Lm8a;->i:I

    .line 67
    iget-object p1, p0, Lm8a;->j:Lmd4;

    .line 69
    const/16 v2, 0xb4

    .line 71
    invoke-virtual {p1, v2, v6, v7, p0}, Lmd4;->a(IJLwy1;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_4

    .line 77
    :goto_2
    return-object v3

    .line 78
    :cond_4
    :goto_3
    check-cast p1, Lku;

    .line 80
    if-eqz p1, :cond_5

    .line 82
    iget-object v2, p0, Lm8a;->l:Lnw9;

    .line 84
    invoke-virtual {v2, v0, p1}, Lnw9;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 92
    return-object p0
.end method
