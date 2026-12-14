.class public final Llt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Llt5;->a:Ljava/util/LinkedHashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lkt5;
    .locals 1

    .line 1
    new-instance v0, Lkt5;

    .line 3
    iget-object p0, p0, Llt5;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v0, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 8
    return-object v0
.end method

.method public final b(Lns5;Ljava/lang/String;)Lns5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Llt5;->a:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lns5;

    .line 12
    return-object p0
.end method
