.class public final Lwj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljg7;


# static fields
.field public static final a:Lwj0;

.field public static final b:Lvc4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwj0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwj0;->a:Lwj0;

    .line 8
    new-instance v0, Lxe0;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lxe0;-><init>(I)V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    const-class v2, Lnv8;

    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lvc4;

    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 28
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 31
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "storageMetrics"

    .line 37
    invoke-direct {v0, v2, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    sput-object v0, Lwj0;->b:Lvc4;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lux4;

    .line 3
    check-cast p2, Lkg7;

    .line 5
    sget-object p0, Lwj0;->b:Lvc4;

    .line 7
    iget-object p1, p1, Lux4;->a:Lg0a;

    .line 9
    invoke-interface {p2, p0, p1}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 12
    return-void
.end method
