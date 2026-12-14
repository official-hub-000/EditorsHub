.class public final Lch5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public static b()Lch5;
    .locals 2

    .line 1
    new-instance v0, Lch5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lch5;->a:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lch5;->b:I

    .line 12
    return-object v0
.end method


# virtual methods
.method public a()Lch5;
    .locals 4

    .line 1
    iget-object v0, p0, Lch5;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln59;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 12
    invoke-static {v1, v0}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 15
    new-instance v0, Lch5;

    .line 17
    iget-object v1, p0, Lch5;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, [Lbb4;

    .line 21
    iget-boolean v2, p0, Lch5;->a:Z

    .line 23
    iget v3, p0, Lch5;->b:I

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p0, v0, Lch5;->d:Ljava/lang/Object;

    .line 30
    iput-object v1, v0, Lch5;->c:Ljava/lang/Object;

    .line 32
    const/4 p0, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    :cond_1
    iput-boolean p0, v0, Lch5;->a:Z

    .line 40
    iput v3, v0, Lch5;->b:I

    .line 42
    return-object v0
.end method
