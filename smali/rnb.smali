.class public final Lrnb;
.super Lgkb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lrnb;


# instance fields
.field private zzd:Lhkb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrnb;

    .line 3
    invoke-direct {v0}, Lrnb;-><init>()V

    .line 6
    sput-object v0, Lrnb;->zzb:Lrnb;

    .line 8
    invoke-static {v0}, Lgkb;->e(Lrnb;)V

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgkb;-><init>()V

    .line 4
    sget-object v0, Lylb;->k:Lylb;

    .line 6
    iput-object v0, p0, Lrnb;->zzd:Lhkb;

    .line 8
    return-void
.end method

.method public static synthetic i()Lrnb;
    .locals 1

    .line 1
    sget-object v0, Lrnb;->zzb:Lrnb;

    .line 3
    return-object v0
.end method

.method public static j([B)Lrnb;
    .locals 7

    .line 1
    sget-object v0, Lrnb;->zzb:Lrnb;

    .line 3
    array-length v5, p0

    .line 4
    invoke-virtual {v0}, Lgkb;->b()Lgkb;

    .line 7
    move-result-object v2

    .line 8
    :try_start_0
    sget-object v0, Lwlb;->c:Lwlb;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lwlb;->a(Ljava/lang/Class;)Lbmb;

    .line 17
    move-result-object v1

    .line 18
    new-instance v6, Lda1;

    .line 20
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v3, p0

    .line 25
    invoke-interface/range {v1 .. v6}, Lbmb;->c(Ljava/lang/Object;[BIILda1;)V

    .line 28
    invoke-interface {v1, v2}, Lbmb;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqkb; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lomb; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v2, p0}, Lgkb;->h(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Byte;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 41
    move-result v1

    .line 42
    if-ne v1, p0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Lwlb;->a(Ljava/lang/Class;)Lbmb;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, v2}, Lbmb;->g(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-virtual {v2, v0}, Lgkb;->h(I)Ljava/lang/Object;

    .line 63
    if-eqz p0, :cond_1

    .line 65
    :goto_0
    check-cast v2, Lrnb;

    .line 67
    return-object v2

    .line 68
    :cond_1
    new-instance p0, Lomb;

    .line 70
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 72
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v0, Lqkb;

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :catch_0
    invoke-static {}, Lqkb;->f()Lqkb;

    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    move-result-object v0

    .line 96
    instance-of v0, v0, Lqkb;

    .line 98
    if-eqz v0, :cond_2

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lqkb;

    .line 106
    throw p0

    .line 107
    :cond_2
    new-instance v0, Lqkb;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    throw v0

    .line 117
    :catch_2
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    new-instance v0, Lqkb;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :catch_3
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    throw p0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lrnb;->zzb:Lrnb;

    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lpnb;

    .line 24
    invoke-direct {p0}, Lpnb;-><init>()V

    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lrnb;

    .line 30
    invoke-direct {p0}, Lrnb;-><init>()V

    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string/jumbo p0, "zzd"

    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lrnb;->zzb:Lrnb;

    .line 43
    new-instance v0, Lzlb;

    .line 45
    invoke-direct {v0, p1, p0}, Lzlb;-><init>(Lrnb;[Ljava/lang/Object;)V

    .line 48
    return-object v0

    .line 49
    :cond_4
    const/4 p0, 0x1

    .line 50
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final k()Lhkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lrnb;->zzd:Lhkb;

    .line 3
    return-object p0
.end method
