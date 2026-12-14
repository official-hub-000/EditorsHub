.class public final Lx95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lto9;


# instance fields
.field public final a:Ld85;

.field public b:I

.field public c:Lf85;


# direct methods
.method public constructor <init>(Ld85;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lx95;->a:Ld85;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ll95;Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lw95;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw95;

    .line 8
    iget v1, v0, Lw95;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw95;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw95;

    .line 22
    invoke-direct {v0, p0, p2}, Lw95;-><init>(Lx95;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lw95;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lw95;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lw95;->f:Lx95;

    .line 37
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Lx95;->c:Lf85;

    .line 52
    if-eqz p2, :cond_3

    .line 54
    invoke-static {p2, v2}, Liy1;->M(Lg82;Ljava/util/concurrent/CancellationException;)V

    .line 57
    :cond_3
    iget p2, p0, Lx95;->b:I

    .line 59
    const/16 v1, 0x14

    .line 61
    if-ge p2, v1, :cond_7

    .line 63
    add-int/2addr p2, v3

    .line 64
    iput p2, p0, Lx95;->b:I

    .line 66
    iget-object p2, p0, Lx95;->a:Ld85;

    .line 68
    iget-object p2, p2, Ld85;->n:Le95;

    .line 70
    iget-object v1, p1, Ll95;->d:Ljava/lang/Object;

    .line 72
    iput-object p0, v0, Lw95;->f:Lx95;

    .line 74
    iput v3, v0, Lw95;->k:I

    .line 76
    invoke-virtual {p2, p1, v1, v0}, Lsf8;->a(Ljava/lang/Object;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    sget-object p1, Lh82;->f:Lh82;

    .line 82
    if-ne p2, p1, :cond_4

    .line 84
    return-object p1

    .line 85
    :cond_4
    :goto_1
    instance-of p1, p2, Lf85;

    .line 87
    if-eqz p1, :cond_5

    .line 89
    move-object p1, p2

    .line 90
    check-cast p1, Lf85;

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object p1, v2

    .line 94
    :goto_2
    if-eqz p1, :cond_6

    .line 96
    iput-object p1, p0, Lx95;->c:Lf85;

    .line 98
    return-object p1

    .line 99
    :cond_6
    const-string p0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    .line 101
    invoke-static {p2, p0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    return-object v2

    .line 105
    :cond_7
    new-instance p0, Lae1;

    .line 107
    const-string p1, "Max send count 20 exceeded. Consider increasing the property maxSendCount if more is required."

    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-direct {p0, p1, p2}, Lae1;-><init>(Ljava/lang/String;I)V

    .line 113
    throw p0
.end method
