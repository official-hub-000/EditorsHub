.class public final Lh85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lss4;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lh85;->a:Ljava/util/LinkedHashMap;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lh85;->b:Ljava/util/LinkedHashMap;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lh85;->c:Ljava/util/LinkedHashMap;

    .line 25
    new-instance v0, Lm25;

    .line 27
    const/16 v1, 0x16

    .line 29
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 32
    iput-object v0, p0, Lh85;->d:Lss4;

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lh85;->e:Z

    .line 37
    iput-boolean v0, p0, Lh85;->f:Z

    .line 39
    sget p0, Loh8;->a:I

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lss4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh85;->d:Lss4;

    .line 3
    new-instance v1, Lg85;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, p1, v2}, Lg85;-><init>(Lss4;Lss4;I)V

    .line 9
    iput-object v1, p0, Lh85;->d:Lss4;

    .line 11
    return-void
.end method

.method public final b(Lr85;Lss4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1}, Lr85;->getKey()Ldg0;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lh85;->b:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lss4;

    .line 16
    invoke-interface {p1}, Lr85;->getKey()Ldg0;

    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lg85;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v0, p2, v4}, Lg85;-><init>(Lss4;Lss4;I)V

    .line 26
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-interface {p1}, Lr85;->getKey()Ldg0;

    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lh85;->a:Ljava/util/LinkedHashMap;

    .line 35
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p1}, Lr85;->getKey()Ldg0;

    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lhh4;

    .line 48
    const/16 v1, 0xa

    .line 50
    invoke-direct {v0, p1, v1}, Lhh4;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void
.end method
