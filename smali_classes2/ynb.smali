.class public final Lynb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lynb;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lynb;

    .line 3
    invoke-direct {v0}, Lynb;-><init>()V

    .line 6
    sput-object v0, Lynb;->b:Lynb;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lynb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lfob;
    .locals 5

    .line 1
    iget-object p0, p0, Lynb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_6

    .line 9
    sget-object v0, Lgob;->a:La1b;

    .line 11
    const-class v0, Lhmb;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    sget v1, Lrkb;->a:I

    .line 21
    :cond_0
    sget v1, Lrkb;->a:I

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_5

    .line 30
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lhmb;->l(Ljava/lang/Class;)Lhmb;

    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-virtual {v0, v1}, Lhmb;->i(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldob;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    iget v1, v0, Ldob;->d:I

    .line 47
    const/4 v3, 0x2

    .line 48
    and-int/2addr v1, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-ne v1, v3, :cond_1

    .line 52
    move v1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-eqz v1, :cond_2

    .line 57
    sget-object v1, Lgob;->a:La1b;

    .line 59
    iget-object v0, v0, Ldob;->a:Lnkb;

    .line 61
    new-instance v2, Lvnb;

    .line 63
    invoke-direct {v2, v1, v0}, Lvnb;-><init>(La1b;Lnkb;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v1, Lgob;->a:La1b;

    .line 69
    invoke-virtual {v0}, Ldob;->a()I

    .line 72
    move-result v3

    .line 73
    add-int/lit8 v3, v3, -0x1

    .line 75
    if-eq v3, v4, :cond_3

    .line 77
    sget-object v2, Lvlb;->a:La1b;

    .line 79
    :cond_3
    invoke-static {v0, v1, v2}, Ltnb;->q(Ldob;La1b;La1b;)Ltnb;

    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lfob;

    .line 89
    if-eqz p0, :cond_4

    .line 91
    return-object p0

    .line 92
    :cond_4
    return-object v2

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const-string v0, "Unable to get message info for "

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, p0}, Lis6;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    return-object v2

    .line 108
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    const-string p1, "Unsupported message type: "

    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 121
    return-object v2

    .line 122
    :cond_6
    check-cast v0, Lfob;

    .line 124
    return-object v0
.end method
