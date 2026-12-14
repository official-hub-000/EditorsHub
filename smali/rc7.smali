.class public abstract Lrc7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrk9;

.field public final b:Lws4;

.field public c:Lti2;

.field public d:Z

.field public final e:Lj9b;


# direct methods
.method public constructor <init>(Lrk9;Lws4;Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrc7;->a:Lrk9;

    .line 6
    iput-object p2, p0, Lrc7;->b:Lws4;

    .line 8
    iput-object p3, p0, Lrc7;->c:Lti2;

    .line 10
    new-instance p1, Lj9b;

    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-direct {p1, p2}, Lj9b;-><init>(I)V

    .line 16
    iput-object p1, p0, Lrc7;->e:Lj9b;

    .line 18
    return-void
.end method

.method public static a(Lci8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lki8;

    .line 16
    invoke-virtual {v2}, Lki8;->a()V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lws4;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqc7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqc7;

    .line 8
    iget v1, v0, Lqc7;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqc7;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqc7;

    .line 22
    invoke-direct {v0, p0, p2}, Lqc7;-><init>(Lrc7;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqc7;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lqc7;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iput-boolean v3, p0, Lrc7;->d:Z

    .line 50
    new-instance p2, Lpe6;

    .line 52
    const/16 v1, 0xa

    .line 54
    invoke-direct {p2, p0, p1, v2, v1}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 57
    iput v3, v0, Lqc7;->j:I

    .line 59
    new-instance p1, Lng4;

    .line 61
    invoke-interface {v0}, Lvy1;->getContext()Lx72;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v1, v0, v3}, Lng4;-><init>(Lx72;Lvy1;I)V

    .line 68
    invoke-static {p1, p1, p2}, Lzi8;->L(Lqi9;Lqi9;Lws4;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lh82;->f:Lh82;

    .line 74
    if-ne p1, p2, :cond_3

    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lrc7;->d:Z

    .line 80
    sget-object p0, Laxa;->a:Laxa;

    .line 82
    return-object p0
.end method
