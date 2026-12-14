.class public abstract Ln85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldg0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-class v1, Lm85;

    .line 9
    sget-object v2, Lmw5;->c:Lmw5;

    .line 11
    invoke-static {v1, v2}, Lu39;->d(Ljava/lang/Class;Lmw5;)Luua;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lxw1;->r0(Luua;)Lmw5;

    .line 18
    move-result-object v1

    .line 19
    const-class v2, Ljava/lang/Object;

    .line 21
    invoke-static {v2}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lxw1;->r0(Luua;)Lmw5;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lu39;->b(Lmw5;Lmw5;)Luua;

    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lu39;->a:Lv39;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v2, Luua;

    .line 40
    iget-object v3, v1, Luua;->f:Lyv5;

    .line 42
    iget-object v4, v1, Luua;->i:Ljava/util/List;

    .line 44
    iget v1, v1, Luua;->j:I

    .line 46
    or-int/lit8 v1, v1, 0x2

    .line 48
    invoke-direct {v2, v3, v4, v1}, Luua;-><init>(Lyv5;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    new-instance v1, Lrua;

    .line 55
    invoke-direct {v1, v0, v2}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 58
    new-instance v0, Ldg0;

    .line 60
    const-string v2, "EngineCapabilities"

    .line 62
    invoke-direct {v0, v2, v1}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 65
    sput-object v0, Ln85;->a:Ldg0;

    .line 67
    sget-object v0, Lga5;->a:Lga5;

    .line 69
    invoke-static {v0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    return-void
.end method
