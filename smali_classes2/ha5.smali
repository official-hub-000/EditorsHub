.class public final Lha5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lha5;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    const-string v0, "TimeoutConfiguration"

    .line 11
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "Name can\'t be blank"

    .line 20
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lha5;->a:Ljava/lang/Long;

    .line 12
    iput-object v0, p0, Lha5;->b:Ljava/lang/Long;

    .line 14
    iput-object v0, p0, Lha5;->c:Ljava/lang/Long;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lha5;->c(Ljava/lang/Long;)V

    .line 20
    invoke-virtual {p0, v0}, Lha5;->b(Ljava/lang/Long;)V

    .line 23
    invoke-virtual {p0, v0}, Lha5;->d(Ljava/lang/Long;)V

    .line 26
    return-void
.end method

.method public static a(Ljava/lang/Long;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long p0, v0, v2

    .line 11
    if-lez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Only positive timeout values are allowed, for infinite timeout use HttpTimeout.INFINITE_TIMEOUT_MS"

    .line 16
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lha5;->a(Ljava/lang/Long;)V

    .line 4
    iput-object p1, p0, Lha5;->b:Ljava/lang/Long;

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lha5;->a(Ljava/lang/Long;)V

    .line 4
    iput-object p1, p0, Lha5;->a:Ljava/lang/Long;

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lha5;->a(Ljava/lang/Long;)V

    .line 4
    iput-object p1, p0, Lha5;->c:Ljava/lang/Long;

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    const-class v2, Lha5;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lha5;

    .line 19
    iget-object v2, p0, Lha5;->a:Ljava/lang/Long;

    .line 21
    iget-object v3, p1, Lha5;->a:Ljava/lang/Long;

    .line 23
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lha5;->b:Ljava/lang/Long;

    .line 32
    iget-object v3, p1, Lha5;->b:Ljava/lang/Long;

    .line 34
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 40
    return v1

    .line 41
    :cond_3
    iget-object p0, p0, Lha5;->c:Ljava/lang/Long;

    .line 43
    iget-object p1, p1, Lha5;->c:Ljava/lang/Long;

    .line 45
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_4

    .line 51
    return v1

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lha5;->a:Ljava/lang/Long;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lha5;->b:Ljava/lang/Long;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object p0, p0, Lha5;->c:Ljava/lang/Long;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method
