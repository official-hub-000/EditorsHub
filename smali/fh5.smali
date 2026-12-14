.class public final Lfh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Le10;


# instance fields
.field public final a:Lxs2;

.field public final b:Lg69;

.field public final c:J


# direct methods
.method public constructor <init>(Lxs2;Lg69;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfh5;->a:Lxs2;

    .line 6
    iput-object p2, p0, Lfh5;->b:Lg69;

    .line 8
    iput-wide p3, p0, Lfh5;->c:J

    .line 10
    instance-of p0, p1, Lpua;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    check-cast p1, Lpua;

    .line 16
    iget p0, p1, Lpua;->a:I

    .line 18
    if-nez p0, :cond_3

    .line 20
    iget p0, p1, Lpua;->b:I

    .line 22
    if-eqz p0, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p0, p1, Ltv9;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    check-cast p1, Ltv9;

    .line 31
    iget p0, p1, Ltv9;->a:I

    .line 33
    if-eqz p0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of p0, p1, Lix5;

    .line 38
    if-eqz p0, :cond_3

    .line 40
    check-cast p1, Lix5;

    .line 42
    iget-object p0, p1, Lix5;->a:Lhx5;

    .line 44
    iget p0, p0, Lhx5;->a:I

    .line 46
    if-eqz p0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 51
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lqua;)Lf0b;
    .locals 4

    .line 1
    new-instance v0, Lk0b;

    .line 3
    iget-object v1, p0, Lfh5;->a:Lxs2;

    .line 5
    invoke-interface {v1, p1}, Lxs2;->a(Lqua;)Lh0b;

    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lfh5;->b:Lg69;

    .line 11
    iget-wide v2, p0, Lfh5;->c:J

    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Lk0b;-><init>(Lh0b;Lg69;J)V

    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lfh5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lfh5;

    .line 7
    iget-object v0, p1, Lfh5;->a:Lxs2;

    .line 9
    iget-object v1, p0, Lfh5;->a:Lxs2;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Lfh5;->b:Lg69;

    .line 19
    iget-object v1, p0, Lfh5;->b:Lg69;

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    iget-wide v0, p1, Lfh5;->c:J

    .line 25
    iget-wide p0, p0, Lfh5;->c:J

    .line 27
    cmp-long p0, v0, p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfh5;->a:Lxs2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lfh5;->b:Lg69;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-wide v2, p0, Lfh5;->c:J

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
