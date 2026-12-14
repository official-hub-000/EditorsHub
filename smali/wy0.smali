.class public final Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:La77;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La77;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lxy0;

    .line 10
    invoke-direct {v0, v1}, La77;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lwy0;->a:La77;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lz29;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lvy0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvy0;

    .line 8
    iget v1, v0, Lvy0;->n:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvy0;->n:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvy0;

    .line 22
    invoke-direct {v0, p0, p2}, Lvy0;-><init>(Lwy0;Lwy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvy0;->l:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvy0;->n:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget p0, v0, Lvy0;->k:I

    .line 36
    iget p1, v0, Lvy0;->j:I

    .line 38
    iget-object v1, v0, Lvy0;->i:[Ljava/lang/Object;

    .line 40
    iget-object v3, v0, Lvy0;->f:Lz29;

    .line 42
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 45
    move-object p2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    iget-object p0, p0, Lwy0;->a:La77;

    .line 59
    iget-object p2, p0, La77;->f:[Ljava/lang/Object;

    .line 61
    iget p0, p0, La77;->j:I

    .line 63
    const/4 v1, 0x0

    .line 64
    move-object v6, p2

    .line 65
    move-object p2, p1

    .line 66
    move p1, v1

    .line 67
    move-object v1, v6

    .line 68
    :goto_1
    if-ge p1, p0, :cond_4

    .line 70
    aget-object v3, v1, p1

    .line 72
    check-cast v3, Lxy0;

    .line 74
    new-instance v4, Lkv;

    .line 76
    const/16 v5, 0xe

    .line 78
    invoke-direct {v4, p2, v5}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 81
    iput-object p2, v0, Lvy0;->f:Lz29;

    .line 83
    iput-object v1, v0, Lvy0;->i:[Ljava/lang/Object;

    .line 85
    iput p1, v0, Lvy0;->j:I

    .line 87
    iput p0, v0, Lvy0;->k:I

    .line 89
    iput v2, v0, Lvy0;->n:I

    .line 91
    invoke-static {v3, v4, v0}, Lcza;->k(Loh2;Lhs4;Lwy1;)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lh82;->f:Lh82;

    .line 97
    if-ne v3, v4, :cond_3

    .line 99
    return-object v4

    .line 100
    :cond_3
    :goto_2
    add-int/2addr p1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 104
    return-object p0
.end method
