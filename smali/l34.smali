.class public final Ll34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lk34;


# instance fields
.field public final a:Laa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk34;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll34;->Companion:Lk34;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Laa0;

    .line 6
    invoke-direct {v0}, Laa0;-><init>()V

    .line 9
    iput-object v0, p0, Ll34;->a:Laa0;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ll34;->a:Laa0;

    .line 3
    invoke-virtual {p0}, Laa0;->r()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj34;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v1, v0, Lj34;->a:I

    .line 13
    if-ge p1, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Laa0;->clear()V

    .line 18
    :cond_0
    if-gtz p1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    iget v0, v0, Lj34;->a:I

    .line 25
    if-ne p1, v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance v0, Lj34;

    .line 30
    invoke-direct {v0, p1, p2, p3}, Lj34;-><init>(IJ)V

    .line 33
    invoke-virtual {p0, v0}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 36
    :goto_0
    iget p1, p0, Laa0;->j:I

    .line 38
    const/4 v0, 0x2

    .line 39
    if-le p1, v0, :cond_3

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Laa0;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lj34;

    .line 48
    iget-wide v0, p1, Lj34;->b:J

    .line 50
    sub-long v0, p2, v0

    .line 52
    const-wide/16 v2, 0x3a98

    .line 54
    cmp-long p1, v0, v2

    .line 56
    if-ltz p1, :cond_3

    .line 58
    invoke-virtual {p0}, Laa0;->removeFirst()Ljava/lang/Object;

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(I)D
    .locals 9

    .line 1
    iget-object p0, p0, Ll34;->a:Laa0;

    .line 3
    invoke-virtual {p0}, Laa0;->f()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    return-wide v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Laa0;->first()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj34;

    .line 19
    invoke-virtual {p0}, Laa0;->last()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj34;

    .line 25
    iget v1, p0, Lj34;->a:I

    .line 27
    iget v4, v0, Lj34;->a:I

    .line 29
    sub-int v4, v1, v4

    .line 31
    iget-wide v5, p0, Lj34;->b:J

    .line 33
    iget-wide v7, v0, Lj34;->b:J

    .line 35
    sub-long/2addr v5, v7

    .line 36
    const/16 p0, 0xa

    .line 38
    if-lt v4, p0, :cond_3

    .line 40
    const-wide/16 v7, 0x5dc

    .line 42
    cmp-long p0, v5, v7

    .line 44
    if-gez p0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sub-int/2addr p1, v1

    .line 48
    if-gez p1, :cond_2

    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    long-to-double v0, v5

    .line 52
    int-to-double v2, v4

    .line 53
    div-double/2addr v0, v2

    .line 54
    int-to-double p0, p1

    .line 55
    mul-double/2addr v0, p0

    .line 56
    return-wide v0

    .line 57
    :cond_3
    :goto_0
    return-wide v2
.end method
