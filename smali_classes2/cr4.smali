.class public final Lcr4;
.super Lgr4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Lre1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lnz0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-short v1, p1, Lre1;->a:S

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v2}, Lnz0;->e(I)Lzk9;

    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, Lzk9;->a:[B

    .line 18
    iget v5, v3, Lzk9;->c:I

    .line 20
    add-int/lit8 v6, v5, 0x1

    .line 22
    ushr-int/lit8 v7, v1, 0x8

    .line 24
    and-int/lit16 v7, v7, 0xff

    .line 26
    int-to-byte v7, v7

    .line 27
    aput-byte v7, v4, v5

    .line 29
    add-int/2addr v5, v2

    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 32
    int-to-byte v1, v1

    .line 33
    aput-byte v1, v4, v6

    .line 35
    iput v5, v3, Lzk9;->c:I

    .line 37
    iget-wide v1, v0, Lnz0;->j:J

    .line 39
    const-wide/16 v3, 0x2

    .line 41
    add-long/2addr v1, v3

    .line 42
    iput-wide v1, v0, Lnz0;->j:J

    .line 44
    iget-object p1, p1, Lre1;->b:Ljava/lang/String;

    .line 46
    invoke-static {v0, p1}, Lri8;->H(Lnz0;Ljava/lang/CharSequence;)V

    .line 49
    const/4 p1, -0x1

    .line 50
    invoke-static {v0, p1}, Lrq8;->N(Lxx9;I)[B

    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lpr4;->k:Lpr4;

    .line 56
    invoke-direct {p0, v0, p1}, Lgr4;-><init>(Lpr4;[B)V

    .line 59
    return-void
.end method
