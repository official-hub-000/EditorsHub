.class public final Lwi;
.super Lum7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lwx1;

.field public final b:J

.field public final synthetic c:[B

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lwi;->c:[B

    .line 6
    iput-object p1, p0, Lwi;->d:Ljava/io/File;

    .line 8
    sget-object v0, Lrx1;->b:Lwx1;

    .line 10
    iput-object v0, p0, Lwi;->a:Lwx1;

    .line 12
    array-length p2, p2

    .line 13
    int-to-long v0, p2

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17
    move-result-wide p1

    .line 18
    add-long/2addr p1, v0

    .line 19
    iput-wide p1, p0, Lwi;->b:J

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lwi;->b:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lwx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi;->a:Lwx1;

    .line 3
    return-object p0
.end method

.method public final d(Ll21;Lvy1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lvi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvi;

    .line 8
    iget v1, v0, Lvi;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvi;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvi;

    .line 22
    check-cast p2, Lwy1;

    .line 24
    invoke-direct {v0, p0, p2}, Lvi;-><init>(Lwi;Lwy1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lvi;->i:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lvi;->k:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lh82;->f:Lh82;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Lvi;->f:Ll21;

    .line 54
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p0, Lwi;->c:[B

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    array-length v1, p2

    .line 67
    iput-object p1, v0, Lvi;->f:Ll21;

    .line 69
    iput v4, v0, Lvi;->k:I

    .line 71
    invoke-static {p1, p2, v1, v0}, Lnj5;->x0(Ll21;[BILwy1;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v5, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p0, p0, Lwi;->d:Ljava/io/File;

    .line 80
    invoke-static {p0}, Lhv1;->g0(Ljava/io/File;)La21;

    .line 83
    move-result-object p0

    .line 84
    iput-object v2, v0, Lvi;->f:Ll21;

    .line 86
    iput v3, v0, Lvi;->k:I

    .line 88
    invoke-static {p0, p1, v0}, Ld19;->I(La21;Ll21;Lwy1;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5

    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 97
    return-object p0
.end method
