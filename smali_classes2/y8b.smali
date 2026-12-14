.class public final Ly8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Le9b;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Lp97;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkContinuationImpl"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly8b;->h:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Le9b;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly8b;->a:Le9b;

    .line 6
    iput-object p2, p0, Ly8b;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ly8b;->c:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 15
    move-result p2

    .line 16
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    iput-object p1, p0, Ly8b;->d:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object p1, p0, Ly8b;->e:Ljava/util/ArrayList;

    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    move-result p2

    .line 33
    if-ge p1, p2, :cond_0

    .line 35
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lfj7;

    .line 41
    iget-object p2, p2, Lfj7;->a:Ljava/util/UUID;

    .line 43
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, p0, Ly8b;->d:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v0, p0, Ly8b;->e:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public static b(Ly8b;)Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lp97;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly8b;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ly8b;->a:Le9b;

    .line 7
    iget-object v1, v0, Le9b;->b:Lvs1;

    .line 9
    iget-object v1, v1, Lvs1;->m:Ln90;

    .line 11
    const-string v2, "KEEP"

    .line 13
    const-string v3, "EnqueueRunnable_"

    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v0, v0, Le9b;->d:Lh9b;

    .line 21
    iget-object v0, v0, Lh9b;->a:Lrp9;

    .line 23
    new-instance v3, Lx1a;

    .line 25
    const/16 v4, 0x11

    .line 27
    invoke-direct {v3, p0, v4}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-static {v1, v2, v0, v3}, Lcv1;->j0(Ln90;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhs4;)Lp97;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ly8b;->g:Lp97;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lr21;->g()Lr21;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "Already enqueued work ids ("

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v2, ", "

    .line 50
    iget-object v3, p0, Ly8b;->d:Ljava/util/ArrayList;

    .line 52
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v2, ")"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Ly8b;->h:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v2, v1}, Lr21;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :goto_0
    iget-object p0, p0, Ly8b;->g:Lp97;

    .line 75
    return-object p0
.end method
