.class public final Lc19;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La21;


# instance fields
.field public final b:Lyi5;

.field public c:Lte1;

.field public final d:Lnz0;

.field public final e:Lir5;

.field public final f:Lx72;


# direct methods
.method public constructor <init>(Lyi5;Lx72;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc19;->b:Lyi5;

    .line 9
    new-instance p1, Lnz0;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lc19;->d:Lnz0;

    .line 16
    sget-object p1, Lq94;->w:Lq94;

    .line 18
    invoke-interface {p2, p1}, Lx72;->Z(Lw72;)Lv72;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgr5;

    .line 24
    new-instance v0, Lir5;

    .line 26
    invoke-direct {v0, p1}, Lir5;-><init>(Lgr5;)V

    .line 29
    iput-object v0, p0, Lc19;->e:Lir5;

    .line 31
    invoke-interface {p2, v0}, Lx72;->W(Lx72;)Lx72;

    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lc82;

    .line 37
    const-string v0, "RawSourceChannel"

    .line 39
    invoke-direct {p2, v0}, Lc82;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-interface {p1, p2}, Lx72;->W(Lx72;)Lx72;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lc19;->f:Lx72;

    .line 48
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc19;->c:Lte1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Channel was cancelled"

    .line 12
    if-nez v0, :cond_1

    .line 14
    move-object v0, v1

    .line 15
    :cond_1
    invoke-static {v0, p1}, Lct1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lc19;->e:Lir5;

    .line 21
    invoke-virtual {v2, v0}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 24
    iget-object v0, p0, Lc19;->b:Lyi5;

    .line 26
    invoke-virtual {v0}, Lyi5;->close()V

    .line 29
    new-instance v0, Lte1;

    .line 31
    new-instance v2, Ljava/io/IOException;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_0
    invoke-direct {v2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    invoke-direct {v0, v2}, Lte1;-><init>(Ljava/lang/Throwable;)V

    .line 47
    iput-object v0, p0, Lc19;->c:Lte1;

    .line 49
    return-void
.end method

.method public final g()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lc19;->c:Lte1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lte1;->a()Ljava/lang/Throwable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h(ILwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lb19;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb19;

    .line 8
    iget v1, v0, Lb19;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb19;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb19;

    .line 22
    invoke-direct {v0, p0, p2}, Lb19;-><init>(Lc19;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lb19;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lb19;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget p1, v0, Lb19;->i:I

    .line 37
    iget-object p0, v0, Lb19;->f:Lc19;

    .line 39
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    iget-object p2, p0, Lc19;->c:Lte1;

    .line 54
    if-eqz p2, :cond_3

    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p2, Lfv0;

    .line 61
    const/16 v1, 0x14

    .line 63
    invoke-direct {p2, p0, p1, v2, v1}, Lfv0;-><init>(Ljava/lang/Object;ILvy1;I)V

    .line 66
    iput-object p0, v0, Lb19;->f:Lc19;

    .line 68
    iput p1, v0, Lb19;->i:I

    .line 70
    iput v3, v0, Lb19;->l:I

    .line 72
    iget-object v1, p0, Lc19;->f:Lx72;

    .line 74
    invoke-static {v1, p2, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lh82;->f:Lh82;

    .line 80
    if-ne p2, v0, :cond_4

    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_1
    iget-object p0, p0, Lc19;->d:Lnz0;

    .line 85
    iget-wide v0, p0, Lnz0;->j:J

    .line 87
    int-to-long p0, p1

    .line 88
    cmp-long p0, v0, p0

    .line 90
    if-ltz p0, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final i()Lxx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lc19;->d:Lnz0;

    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc19;->c:Lte1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lc19;->d:Lnz0;

    .line 7
    invoke-virtual {p0}, Lnz0;->s()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
