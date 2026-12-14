.class public final Lo8a;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:Z

.field public final synthetic j:Lmd4;

.field public final synthetic k:J

.field public final synthetic l:Ly67;


# direct methods
.method public constructor <init>(ZLmd4;JLy67;Lvy1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo8a;->i:Z

    .line 3
    iput-object p2, p0, Lo8a;->j:Lmd4;

    .line 5
    iput-wide p3, p0, Lo8a;->k:J

    .line 7
    iput-object p5, p0, Lo8a;->l:Ly67;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lo8a;

    .line 3
    iget-wide v3, p0, Lo8a;->k:J

    .line 5
    iget-object v5, p0, Lo8a;->l:Ly67;

    .line 7
    iget-boolean v1, p0, Lo8a;->i:Z

    .line 9
    iget-object v2, p0, Lo8a;->j:Lmd4;

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lo8a;-><init>(ZLmd4;JLy67;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo8a;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo8a;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lo8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo8a;->f:I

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
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 31
    iget-boolean p1, p0, Lo8a;->i:Z

    .line 33
    if-eqz p1, :cond_3

    .line 35
    const-wide/16 v4, 0x1e

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-wide/16 v4, 0xc8

    .line 40
    :goto_0
    iput v2, p0, Lo8a;->f:I

    .line 42
    invoke-static {v4, v5, p0}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_4

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    iput v1, p0, Lo8a;->f:I

    .line 51
    iget-object p1, p0, Lo8a;->j:Lmd4;

    .line 53
    const/16 v0, 0x21c

    .line 55
    iget-wide v1, p0, Lo8a;->k:J

    .line 57
    invoke-virtual {p1, v0, v1, v2, p0}, Lmd4;->a(IJLwy1;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v3, :cond_5

    .line 63
    :goto_2
    return-object v3

    .line 64
    :cond_5
    :goto_3
    check-cast p1, Lku;

    .line 66
    if-eqz p1, :cond_6

    .line 68
    sget-object v0, Lr8a;->a:Ljava/util/List;

    .line 70
    iget-object p0, p0, Lo8a;->l:Ly67;

    .line 72
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 75
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 77
    return-object p0
.end method
