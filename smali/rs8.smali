.class public final Lrs8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lag6;


# static fields
.field public static final p:Lrs8;


# instance fields
.field public f:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/os/Handler;

.field public final m:Li5;

.field public final n:Lh6;

.field public final o:Lrfb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrs8;

    .line 3
    invoke-direct {v0}, Lrs8;-><init>()V

    .line 6
    sput-object v0, Lrs8;->p:Lrs8;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrs8;->j:Z

    .line 7
    iput-boolean v0, p0, Lrs8;->k:Z

    .line 9
    new-instance v1, Li5;

    .line 11
    invoke-direct {v1, p0, v0}, Li5;-><init>(Lag6;Z)V

    .line 14
    iput-object v1, p0, Lrs8;->m:Li5;

    .line 16
    new-instance v0, Lh6;

    .line 18
    const/16 v1, 0x1b

    .line 20
    invoke-direct {v0, p0, v1}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 23
    iput-object v0, p0, Lrs8;->n:Lh6;

    .line 25
    new-instance v0, Lrfb;

    .line 27
    const/16 v1, 0x16

    .line 29
    invoke-direct {v0, p0, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 32
    iput-object v0, p0, Lrs8;->o:Lrfb;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lrs8;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lrs8;->i:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lrs8;->j:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lrs8;->m:Li5;

    .line 15
    sget-object v1, Ltf6;->ON_RESUME:Ltf6;

    .line 17
    invoke-virtual {v0, v1}, Li5;->d(Ltf6;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lrs8;->j:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lrs8;->l:Landroid/os/Handler;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Lrs8;->n:Lh6;

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final i()Li5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs8;->m:Li5;

    .line 3
    return-object p0
.end method
