.class public final Lnt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Lnt5;

.field public static final b:Lmt5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnt5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnt5;->a:Lnt5;

    .line 8
    sget-object v0, Lmt5;->b:Lmt5;

    .line 10
    sput-object v0, Lnt5;->b:Lmt5;

    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    new-instance p0, Lkt5;

    .line 6
    sget-object v0, Ls0a;->a:Ls0a;

    .line 8
    sget-object v1, Lrs5;->a:Lrs5;

    .line 10
    new-instance v2, Lh45;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, v1, v3}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 16
    invoke-virtual {v2, p1}, Lg6;->deserialize(Lyd2;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 22
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 25
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lnt5;->b:Lmt5;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lkt5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 9
    sget-object p0, Ls0a;->a:Ls0a;

    .line 11
    sget-object v0, Lrs5;->a:Lrs5;

    .line 13
    new-instance v1, Lh45;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lh45;-><init>(Ljw5;Ljw5;I)V

    .line 19
    invoke-virtual {v1, p1, p2}, Lh45;->serialize(Lvu3;Ljava/lang/Object;)V

    .line 22
    return-void
.end method
