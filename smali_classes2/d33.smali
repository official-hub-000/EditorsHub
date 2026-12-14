.class public final Ld33;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lat4;


# instance fields
.field public f:I

.field public synthetic i:Ljpa;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/String;

.field public final synthetic n:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld33;->n:LNextGentXSargent/dex13;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljpa;

    .line 3
    check-cast p2, Ljava/lang/String;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Ljava/lang/String;

    .line 9
    check-cast p5, Ljava/lang/String;

    .line 11
    check-cast p6, Lvy1;

    .line 13
    new-instance v0, Ld33;

    .line 15
    iget-object p0, p0, Ld33;->n:LNextGentXSargent/dex13;

    .line 17
    invoke-direct {v0, p0, p6}, Ld33;-><init>(LNextGentXSargent/dex13;Lvy1;)V

    .line 20
    iput-object p1, v0, Ld33;->i:Ljpa;

    .line 22
    iput-object p2, v0, Ld33;->j:Ljava/lang/String;

    .line 24
    iput-object p3, v0, Ld33;->k:Ljava/lang/String;

    .line 26
    iput-object p4, v0, Ld33;->l:Ljava/lang/String;

    .line 28
    iput-object p5, v0, Ld33;->m:Ljava/lang/String;

    .line 30
    sget-object p0, Laxa;->a:Laxa;

    .line 32
    invoke-virtual {v0, p0}, Ld33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Ld33;->i:Ljpa;

    .line 3
    iget-object v2, p0, Ld33;->j:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Ld33;->k:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Ld33;->l:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Ld33;->m:Ljava/lang/String;

    .line 11
    iget v0, p0, Ld33;->f:I

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-ne v0, v6, :cond_0

    .line 19
    :try_start_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    return-object v7

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Ld33;->n:LNextGentXSargent/dex13;

    .line 34
    :try_start_1
    iget-object p1, p1, LNextGentXSargent/dex13;->H7:Ld4a;

    .line 36
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Ln55;

    .line 43
    iput-object v7, p0, Ld33;->i:Ljpa;

    .line 45
    iput-object v7, p0, Ld33;->j:Ljava/lang/String;

    .line 47
    iput-object v7, p0, Ld33;->k:Ljava/lang/String;

    .line 49
    iput-object v7, p0, Ld33;->l:Ljava/lang/String;

    .line 51
    iput-object v7, p0, Ld33;->m:Ljava/lang/String;

    .line 53
    iput v6, p0, Ld33;->f:I

    .line 55
    move-object v6, p0

    .line 56
    invoke-virtual/range {v0 .. v6}, Ln55;->c(Ljpa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Lh82;->f:Lh82;

    .line 62
    if-ne p0, p1, :cond_2

    .line 64
    return-object p1

    .line 65
    :catchall_0
    :cond_2
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 67
    return-object p0
.end method
