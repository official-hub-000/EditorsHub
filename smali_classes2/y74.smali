.class public final Ly74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lw74;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lit6;

.field public final d:Lf64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw74;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly74;->Companion:Lw74;

    .line 8
    return-void
.end method

.method public constructor <init>(Lit6;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Ly74;->a:Landroid/content/Context;

    .line 15
    iput-object p3, p0, Ly74;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 17
    iput-object p1, p0, Ly74;->c:Lit6;

    .line 19
    new-instance p1, Lx40;

    .line 21
    const/16 p2, 0x11

    .line 23
    invoke-direct {p1, p2}, Lx40;-><init>(I)V

    .line 26
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p2, Lf64;

    .line 35
    invoke-direct {p2, p1}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38
    iput-object p2, p0, Ly74;->d:Lf64;

    .line 40
    return-void
.end method

.method public static final a(Ly74;[BI)[I
    .locals 4

    .line 1
    new-array p0, p2, [I

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ge v0, p2, :cond_0

    .line 6
    mul-int/lit8 v1, v0, 0x4

    .line 8
    add-int/lit8 v2, v1, 0x3

    .line 10
    aget-byte v2, p1, v2

    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 14
    shl-int/lit8 v2, v2, 0x18

    .line 16
    aget-byte v3, p1, v1

    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 20
    shl-int/lit8 v3, v3, 0x10

    .line 22
    or-int/2addr v2, v3

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 25
    aget-byte v3, p1, v3

    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 29
    shl-int/lit8 v3, v3, 0x8

    .line 31
    or-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 34
    aget-byte v1, p1, v1

    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 38
    or-int/2addr v1, v2

    .line 39
    aput v1, p0, v0

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p0
.end method
