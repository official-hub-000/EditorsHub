.class public abstract Lmz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ld4a;

.field public static final b:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liz6;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 7
    new-instance v1, Ld4a;

    .line 9
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lmz6;->a:Ld4a;

    .line 14
    new-instance v0, Liz6;

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Liz6;-><init>(I)V

    .line 20
    new-instance v1, Ld4a;

    .line 22
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 25
    sput-object v1, Lmz6;->b:Ld4a;

    .line 27
    return-void
.end method

.method public static a(Lhn6;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lhn6;->i:Lhn6;

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    sget-object p0, Lmz6;->b:Ld4a;

    .line 10
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lmz6;->a:Ld4a;

    .line 19
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    return-object p0
.end method
