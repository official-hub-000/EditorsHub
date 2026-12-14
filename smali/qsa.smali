.class public final Lqsa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lqua;

.field public final b:Ll38;

.field public final synthetic c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lqua;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqsa;->c:Lvsa;

    .line 6
    iput-object p2, p0, Lqsa;->a:Lqua;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lqsa;->b:Ll38;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lss4;Ljava/lang/Object;Lk10;Lss4;)Lpsa;
    .locals 8

    .line 1
    iget-object v0, p0, Lqsa;->b:Ll38;

    .line 3
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpsa;

    .line 9
    iget-object v2, p0, Lqsa;->c:Lvsa;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lpsa;

    .line 15
    new-instance v3, Ltsa;

    .line 17
    invoke-virtual {v2}, Lvsa;->c()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p4, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lvsa;->c()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lqsa;->a:Lqua;

    .line 35
    iget-object v7, v6, Lqua;->a:Lss4;

    .line 37
    invoke-interface {v7, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lk10;

    .line 43
    invoke-virtual {v5}, Lk10;->d()V

    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Ltsa;-><init>(Lvsa;Ljava/lang/Object;Lk10;Lqua;)V

    .line 49
    invoke-direct {v1, p0, v3, p1, p4}, Lpsa;-><init>(Lqsa;Ltsa;Lss4;Lss4;)V

    .line 52
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    iget-object p0, v2, Lvsa;->j:Lnw9;

    .line 57
    invoke-virtual {p0, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    iput-object p4, v1, Lpsa;->j:Lss4;

    .line 62
    iput-object p1, v1, Lpsa;->i:Lss4;

    .line 64
    invoke-virtual {v2}, Lvsa;->f()Lrsa;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0, p2, p3}, Lpsa;->a(Lrsa;Ljava/lang/Object;Lk10;)V

    .line 71
    return-object v1
.end method
