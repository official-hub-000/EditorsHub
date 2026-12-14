.class public final Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Lst5;

.field public static final b:Lqp9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lst5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lst5;->a:Lst5;

    .line 8
    sget-object v0, Les8;->t:Les8;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lop9;

    .line 13
    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    .line 15
    invoke-static {v2, v0, v1}, La8b;->i(Ljava/lang/String;Lip8;[Lop9;)Lqp9;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lst5;->b:Lqp9;

    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljs5;->l()Lns5;

    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lpt5;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Lpt5;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-static {v0, p0, p1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lst5;->b:Lqp9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpt5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 9
    instance-of p0, p2, Lht5;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Lit5;->a:Lit5;

    .line 15
    sget-object p2, Lht5;->INSTANCE:Lht5;

    .line 17
    invoke-interface {p1, p0, p2}, Lvu3;->g(Ljw5;Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Let5;->a:Let5;

    .line 23
    check-cast p2, Ldt5;

    .line 25
    invoke-interface {p1, p0, p2}, Lvu3;->g(Ljw5;Ljava/lang/Object;)V

    .line 28
    return-void
.end method
