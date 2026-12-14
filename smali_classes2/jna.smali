.class public final Ljna;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lyy3;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lss4;


# direct methods
.method public constructor <init>(Lyy3;JJJLss4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljna;->f:Lyy3;

    .line 3
    iput-wide p2, p0, Ljna;->i:J

    .line 5
    iput-wide p4, p0, Ljna;->j:J

    .line 7
    iput-wide p6, p0, Ljna;->k:J

    .line 9
    iput-object p8, p0, Ljna;->l:Lss4;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Ljna;

    .line 3
    iget-wide v6, p0, Ljna;->k:J

    .line 5
    iget-object v8, p0, Ljna;->l:Lss4;

    .line 7
    iget-object v1, p0, Ljna;->f:Lyy3;

    .line 9
    iget-wide v2, p0, Ljna;->i:J

    .line 11
    iget-wide v4, p0, Ljna;->j:J

    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Ljna;-><init>(Lyy3;JJJLss4;Lvy1;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ljna;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljna;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ljna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ljna;->f:Lyy3;

    .line 6
    iget-wide v0, p1, Lyy3;->a:J

    .line 8
    iget-wide v2, p0, Ljna;->k:J

    .line 10
    cmp-long p1, v2, v0

    .line 12
    iget-wide v4, p0, Ljna;->i:J

    .line 14
    if-ltz p1, :cond_0

    .line 16
    add-long v6, v0, v4

    .line 18
    cmp-long p1, v2, v6

    .line 20
    if-gtz p1, :cond_0

    .line 22
    move-wide v2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v6, p0, Ljna;->j:J

    .line 26
    sub-long/2addr v6, v4

    .line 27
    cmp-long p1, v2, v6

    .line 29
    if-lez p1, :cond_1

    .line 31
    move-wide v2, v6

    .line 32
    :cond_1
    const-wide/16 v4, 0x0

    .line 34
    cmp-long p1, v2, v4

    .line 36
    if-gez p1, :cond_2

    .line 38
    move-wide v2, v4

    .line 39
    :cond_2
    :goto_0
    cmp-long p1, v2, v0

    .line 41
    if-eqz p1, :cond_3

    .line 43
    new-instance p1, Ljava/lang/Long;

    .line 45
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 48
    iget-object p0, p0, Ljna;->l:Lss4;

    .line 50
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_3
    sget-object p0, Laxa;->a:Laxa;

    .line 55
    return-object p0
.end method
