.class public enum Lcbb;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lixa;


# static fields
.field public static final enum i:Labb;

.field public static final synthetic j:[Lcbb;


# instance fields
.field public final f:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Labb;

    .line 3
    sget-object v1, Lr21;->m:Lr21;

    .line 5
    const-string v2, "BEST_EFFORT"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcbb;-><init>(Ljava/lang/String;ILr21;)V

    .line 11
    sput-object v0, Lcbb;->i:Labb;

    .line 13
    new-instance v2, Lcbb;

    .line 15
    const-string v4, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v2, v4, v5, v1}, Lcbb;-><init>(Ljava/lang/String;ILr21;)V

    .line 21
    new-instance v1, Lbbb;

    .line 23
    sget-object v4, Lr21;->l:Lr21;

    .line 25
    const-string v6, "ONLY_PARSEABLE_LENIENT"

    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v1, v6, v7, v4}, Lcbb;-><init>(Ljava/lang/String;ILr21;)V

    .line 31
    new-instance v6, Lcbb;

    .line 33
    const-string v8, "ONLY_PARSEABLE_STRICT"

    .line 35
    const/4 v9, 0x3

    .line 36
    invoke-direct {v6, v8, v9, v4}, Lcbb;-><init>(Ljava/lang/String;ILr21;)V

    .line 39
    new-instance v4, Lcbb;

    .line 41
    sget-object v8, Lr21;->k:Lr21;

    .line 43
    const-string v10, "DRACONIC"

    .line 45
    const/4 v11, 0x4

    .line 46
    invoke-direct {v4, v10, v11, v8}, Lcbb;-><init>(Ljava/lang/String;ILr21;)V

    .line 49
    const/4 v8, 0x5

    .line 50
    new-array v8, v8, [Lcbb;

    .line 52
    aput-object v0, v8, v3

    .line 54
    aput-object v2, v8, v5

    .line 56
    aput-object v1, v8, v7

    .line 58
    aput-object v6, v8, v9

    .line 60
    aput-object v4, v8, v11

    .line 62
    sput-object v8, Lcbb;->j:[Lcbb;

    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILr21;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcbb;->f:Lr21;

    .line 6
    return-void
.end method

.method public static c(Lkbb;[BIIZ)Lkbb;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lp94;->a(Lkbb;[BIIZ)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-object p0

    .line 5
    :catch_0
    new-instance v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;

    .line 7
    invoke-direct {v0}, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;-><init>()V

    .line 10
    invoke-interface {p0}, Lkbb;->b()Lvbb;

    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->f:Lvbb;

    .line 16
    if-eqz p4, :cond_0

    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lxbb;->b([B)[B

    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->i:[B

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/2addr p3, p2

    .line 31
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lxbb;->b([B)[B

    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->j:[B

    .line 41
    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcbb;
    .locals 1

    .line 1
    const-class v0, Lcbb;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcbb;

    .line 9
    return-object p0
.end method

.method public static values()[Lcbb;
    .locals 1

    .line 1
    sget-object v0, Lcbb;->j:[Lcbb;

    .line 3
    invoke-virtual {v0}, [Lcbb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcbb;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b([BIIZI)Lkbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcbb;->f:Lr21;

    .line 3
    invoke-virtual/range {p0 .. p5}, Lr21;->b([BIIZI)Lkbb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lvbb;)Lkbb;
    .locals 0

    .line 1
    sget-object p0, Lp94;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/function/Supplier;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lkbb;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;

    .line 24
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->f:Lvbb;

    .line 29
    return-object p0
.end method

.method public g(Lkbb;[BIIZ)Lkbb;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lp94;->a(Lkbb;[BIIZ)V

    .line 4
    return-object p1
.end method
