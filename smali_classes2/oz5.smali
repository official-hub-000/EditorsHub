.class public final Loz5;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:Ly67;


# direct methods
.method public constructor <init>(DLy67;Lvy1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loz5;->f:D

    .line 3
    iput-object p3, p0, Loz5;->i:Ly67;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Loz5;

    .line 3
    iget-wide v0, p0, Loz5;->f:D

    .line 5
    iget-object p0, p0, Loz5;->i:Ly67;

    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Loz5;-><init>(DLy67;Lvy1;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Loz5;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loz5;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Loz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lrz5;->a:Ljava/util/List;

    .line 6
    iget-object p1, p0, Loz5;->i:Ly67;

    .line 8
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    invoke-static {v0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Loz5;->f:D

    .line 20
    invoke-static {v0, v1, v2}, Lrl5;->h(Ljava/lang/Double;D)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    double-to-long v3, v1

    .line 27
    long-to-double v5, v3

    .line 28
    cmpg-double p0, v1, v5

    .line 30
    if-nez p0, :cond_0

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 44
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 46
    return-object p0
.end method
