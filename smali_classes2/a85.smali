.class public abstract La85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lml6;

.field public static final b:Lhe1;

.field public static final c:Ldg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpCallValidator"

    .line 3
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La85;->a:Lml6;

    .line 9
    sget-object v0, Lu75;->f:Lu75;

    .line 11
    new-instance v1, Lm25;

    .line 13
    const/16 v2, 0x14

    .line 15
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 18
    new-instance v2, Lhe1;

    .line 20
    const-string v3, "HttpResponseValidator"

    .line 22
    invoke-direct {v2, v0, v1, v3}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 25
    sput-object v2, La85;->b:Lhe1;

    .line 27
    const-class v0, Ljava/lang/Boolean;

    .line 29
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35
    invoke-static {v1}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 38
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    new-instance v2, Lrua;

    .line 43
    invoke-direct {v2, v0, v1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 46
    new-instance v0, Ldg0;

    .line 48
    const-string v1, "ExpectSuccessAttributeKey"

    .line 50
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 53
    sput-object v0, La85;->c:Ldg0;

    .line 55
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Throwable;Lj95;Lwy1;)V
    .locals 4

    .line 1
    instance-of v0, p3, Lx75;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx75;

    .line 8
    iget v1, v0, Lx75;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx75;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx75;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lx75;->f:Ljava/lang/Object;

    .line 27
    iget v0, v0, Lx75;->i:I

    .line 29
    if-eqz v0, :cond_3

    .line 31
    const/4 p0, 0x1

    .line 32
    if-eq v0, p0, :cond_1

    .line 34
    const/4 p0, 0x2

    .line 35
    if-ne v0, p0, :cond_2

    .line 37
    :cond_1
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :goto_1
    const/4 p0, 0x0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "Processing exception "

    .line 56
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string p1, " for request "

    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-interface {p2}, Lj95;->getUrl()Lkya;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    sget-object p2, La85;->a:Lml6;

    .line 80
    invoke-interface {p2, p1}, Lml6;->s(Ljava/lang/String;)V

    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p0

    .line 87
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 93
    return-void

    .line 94
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_5

    .line 100
    invoke-static {}, Lqj2;->e()V

    .line 103
    return-void

    .line 104
    :cond_5
    invoke-static {}, Ly39;->l()V

    .line 107
    return-void
.end method

.method public static final b(Ljava/util/List;Lq95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ly75;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly75;

    .line 8
    iget v1, v0, Ly75;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly75;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly75;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ly75;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ly75;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Ly75;->i:Ljava/util/Iterator;

    .line 36
    iget-object p1, v0, Ly75;->f:Lq95;

    .line 38
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "Validating response for request "

    .line 56
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lq95;->c()Lf85;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lf85;->f()Lj95;

    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lj95;->getUrl()Lkya;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    sget-object v1, La85;->a:Lml6;

    .line 80
    invoke-interface {v1, p2}, Lml6;->s(Ljava/lang/String;)V

    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p0

    .line 87
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lws4;

    .line 99
    iput-object p1, v0, Ly75;->f:Lq95;

    .line 101
    iput-object p0, v0, Ly75;->i:Ljava/util/Iterator;

    .line 103
    iput v2, v0, Ly75;->k:I

    .line 105
    invoke-interface {p2, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    sget-object v1, Lh82;->f:Lh82;

    .line 111
    if-ne p2, v1, :cond_3

    .line 113
    return-object v1

    .line 114
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 116
    return-object p0
.end method
