.class public final Lp87;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Lt87;

.field public final synthetic j:Lw80;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Lp39;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lp39;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lt87;Lw80;Ljava/io/File;Lp39;ILjava/util/List;Lp39;JLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp87;->i:Lt87;

    .line 3
    iput-object p2, p0, Lp87;->j:Lw80;

    .line 5
    iput-object p3, p0, Lp87;->k:Ljava/io/File;

    .line 7
    iput-object p4, p0, Lp87;->l:Lp39;

    .line 9
    iput p5, p0, Lp87;->m:I

    .line 11
    iput-object p6, p0, Lp87;->n:Ljava/util/List;

    .line 13
    iput-object p7, p0, Lp87;->o:Lp39;

    .line 15
    iput-wide p8, p0, Lp87;->p:J

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 11

    .line 1
    new-instance v0, Lp87;

    .line 3
    iget-object v7, p0, Lp87;->o:Lp39;

    .line 5
    iget-wide v8, p0, Lp87;->p:J

    .line 7
    iget-object v1, p0, Lp87;->i:Lt87;

    .line 9
    iget-object v2, p0, Lp87;->j:Lw80;

    .line 11
    iget-object v3, p0, Lp87;->k:Ljava/io/File;

    .line 13
    iget-object v4, p0, Lp87;->l:Lp39;

    .line 15
    iget v5, p0, Lp87;->m:I

    .line 17
    iget-object v6, p0, Lp87;->n:Ljava/util/List;

    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lp87;-><init>(Lt87;Lw80;Ljava/io/File;Lp39;ILjava/util/List;Lp39;JLvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lp87;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp87;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lp87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lp87;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    iget-object v4, p0, Lp87;->i:Lt87;

    .line 24
    iget-object p1, v4, Lt87;->h:Lms2;

    .line 26
    iget-object v7, p0, Lp87;->j:Lw80;

    .line 28
    iget-object v0, v7, Lw80;->a:Ljava/lang/String;

    .line 30
    new-instance v2, Lo87;

    .line 32
    iget-object v3, p0, Lp87;->l:Lp39;

    .line 34
    iget v5, p0, Lp87;->m:I

    .line 36
    iget-object v6, p0, Lp87;->n:Ljava/util/List;

    .line 38
    iget-object v8, p0, Lp87;->o:Lp39;

    .line 40
    iget-wide v9, p0, Lp87;->p:J

    .line 42
    invoke-direct/range {v2 .. v10}, Lo87;-><init>(Lp39;Lt87;ILjava/util/List;Lw80;Lp39;J)V

    .line 45
    iput v1, p0, Lp87;->f:I

    .line 47
    iget-object v1, p0, Lp87;->k:Ljava/io/File;

    .line 49
    invoke-virtual {p1, v0, v1, v2, p0}, Lms2;->b(Ljava/lang/String;Ljava/io/File;Lo87;Lwy1;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lh82;->f:Lh82;

    .line 55
    if-ne p0, p1, :cond_2

    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 60
    return-object p0
.end method
