.class public final Lit5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Lit5;

.field public static final b:Lqp9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lit5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lit5;->a:Lit5;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lop9;

    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 13
    sget-object v2, Ltp9;->l:Ltp9;

    .line 15
    invoke-static {v1, v2, v0}, La8b;->i(Ljava/lang/String;Lip8;[Lop9;)Lqp9;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lit5;->b:Lqp9;

    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    invoke-interface {p1}, Lyd2;->w()Z

    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    sget-object p0, Lht5;->INSTANCE:Lht5;

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lls5;

    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lit5;->b:Lqp9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lht5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 9
    invoke-interface {p1}, Lvu3;->e()V

    .line 12
    return-void
.end method
