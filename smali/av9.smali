.class public final Lav9;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public synthetic f:J

.field public final synthetic i:Lcv9;


# direct methods
.method public constructor <init>(Lcv9;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav9;->i:Lcv9;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Li3a;-><init>(ILvy1;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyp8;

    .line 3
    check-cast p2, Leh7;

    .line 5
    iget-wide p1, p2, Leh7;->a:J

    .line 7
    check-cast p3, Lvy1;

    .line 9
    new-instance v0, Lav9;

    .line 11
    iget-object p0, p0, Lav9;->i:Lcv9;

    .line 13
    invoke-direct {v0, p0, p3}, Lav9;-><init>(Lcv9;Lvy1;)V

    .line 16
    iput-wide p1, v0, Lav9;->f:J

    .line 18
    sget-object p0, Laxa;->a:Laxa;

    .line 20
    invoke-virtual {v0, p0}, Lav9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-wide v0, p0, Lav9;->f:J

    .line 6
    iget-object p0, p0, Lav9;->i:Lcv9;

    .line 8
    iget-object p1, p0, Lcv9;->m:Lgm7;

    .line 10
    sget-object v2, Lgm7;->f:Lgm7;

    .line 12
    if-ne p1, v2, :cond_0

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-int p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, p0, Lcv9;->j:Z

    .line 28
    const/16 v2, 0x20

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p0, Lcv9;->h:Li38;

    .line 34
    invoke-virtual {p1}, Li38;->h()I

    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    shr-long/2addr v0, v2

    .line 40
    long-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    shr-long/2addr v0, v2

    .line 48
    long-to-int p1, v0

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p1

    .line 53
    :goto_0
    iget-object v0, p0, Lcv9;->p:Lh38;

    .line 55
    invoke-virtual {v0}, Lh38;->h()F

    .line 58
    move-result v0

    .line 59
    sub-float/2addr p1, v0

    .line 60
    iget-object p0, p0, Lcv9;->q:Lh38;

    .line 62
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 65
    sget-object p0, Laxa;->a:Laxa;

    .line 67
    return-object p0
.end method
