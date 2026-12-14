.class public final Lvj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljg7;


# static fields
.field public static final a:Lvj0;

.field public static final b:Lvc4;

.field public static final c:Lvc4;

.field public static final d:Lvc4;

.field public static final e:Lvc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvj0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvj0;->a:Lvj0;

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
    new-instance v3, Ljava/util/HashMap;

    .line 28
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 31
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    move-result-object v1

    .line 35
    const-string v3, "window"

    .line 37
    invoke-direct {v0, v3, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    sput-object v0, Lvj0;->b:Lvc4;

    .line 42
    new-instance v0, Lxe0;

    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, v1}, Lxe0;-><init>(I)V

    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v0, Lvc4;

    .line 58
    new-instance v3, Ljava/util/HashMap;

    .line 60
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    move-result-object v1

    .line 67
    const-string v3, "logSourceMetrics"

    .line 69
    invoke-direct {v0, v3, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    sput-object v0, Lvj0;->c:Lvc4;

    .line 74
    new-instance v0, Lxe0;

    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, v1}, Lxe0;-><init>(I)V

    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v0, Lvc4;

    .line 90
    new-instance v3, Ljava/util/HashMap;

    .line 92
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 95
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    move-result-object v1

    .line 99
    const-string v3, "globalMetrics"

    .line 101
    invoke-direct {v0, v3, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    sput-object v0, Lvj0;->d:Lvc4;

    .line 106
    new-instance v0, Lxe0;

    .line 108
    const/4 v1, 0x4

    .line 109
    invoke-direct {v0, v1}, Lxe0;-><init>(I)V

    .line 112
    new-instance v1, Ljava/util/HashMap;

    .line 114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 117
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v0, Lvc4;

    .line 122
    new-instance v2, Ljava/util/HashMap;

    .line 124
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 127
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 130
    move-result-object v1

    .line 131
    const-string v2, "appNamespace"

    .line 133
    invoke-direct {v0, v2, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    sput-object v0, Lvj0;->e:Lvc4;

    .line 138
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lfe1;

    .line 3
    check-cast p2, Lkg7;

    .line 5
    sget-object p0, Lvj0;->b:Lvc4;

    .line 7
    iget-object v0, p1, Lfe1;->a:Lela;

    .line 9
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 12
    sget-object p0, Lvj0;->c:Lvc4;

    .line 14
    iget-object v0, p1, Lfe1;->b:Ljava/util/List;

    .line 16
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 19
    sget-object p0, Lvj0;->d:Lvc4;

    .line 21
    iget-object v0, p1, Lfe1;->c:Lux4;

    .line 23
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 26
    sget-object p0, Lvj0;->e:Lvc4;

    .line 28
    iget-object p1, p1, Lfe1;->d:Ljava/lang/String;

    .line 30
    invoke-interface {p2, p0, p1}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 33
    return-void
.end method
