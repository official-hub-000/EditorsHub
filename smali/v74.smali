.class public final Lv74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lt74;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lit6;

.field public final d:Lf64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt74;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv74;->Companion:Lt74;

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
    iput-object p2, p0, Lv74;->a:Landroid/content/Context;

    .line 15
    iput-object p3, p0, Lv74;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 17
    iput-object p1, p0, Lv74;->c:Lit6;

    .line 19
    new-instance p1, Lx40;

    .line 21
    const/16 p2, 0x10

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
    iput-object p2, p0, Lv74;->d:Lf64;

    .line 40
    return-void
.end method
