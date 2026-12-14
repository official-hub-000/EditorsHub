.class public final Lzr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Lzr5;

.field public static final b:Lyr5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzr5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzr5;->a:Lzr5;

    .line 8
    sget-object v0, Lyr5;->b:Lyr5;

    .line 10
    sput-object v0, Lzr5;->b:Lyr5;

    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    new-instance p0, Lxr5;

    .line 6
    sget-object v0, Lrs5;->a:Lrs5;

    .line 8
    new-instance v1, Lba0;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lba0;-><init>(Ljw5;I)V

    .line 14
    invoke-virtual {v1, p1}, Lg6;->e(Lyd2;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 20
    invoke-direct {p0, p1}, Lxr5;-><init>(Ljava/util/List;)V

    .line 23
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lzr5;->b:Lyr5;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lxr5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 9
    sget-object p0, Lrs5;->a:Lrs5;

    .line 11
    new-instance v0, Lz90;

    .line 13
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Lz90;-><init>(Lop9;I)V

    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0, v1}, Lvu3;->F(Lop9;I)Lip1;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_0

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1, v0, v2, p0, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1, v0}, Lip1;->a(Lop9;)V

    .line 52
    return-void
.end method
