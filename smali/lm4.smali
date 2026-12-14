.class public final Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llm4;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Llm4;->b:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Llm4;->c:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Llm4;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Llm4;->b:Landroid/content/Context;

    .line 5
    iget-object p0, p0, Llm4;->c:Ljava/util/List;

    .line 7
    invoke-static {v0, v1, p0}, Lnm4;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lmm4;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    new-instance p0, Lmm4;

    .line 14
    const/4 v0, -0x3

    .line 15
    invoke-direct {p0, v0}, Lmm4;-><init>(I)V

    .line 18
    return-object p0
.end method
