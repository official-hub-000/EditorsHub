.class public final Lgp7;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lzo8;

.field public j:Lk77;

.field public k:Lqo7;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhp7;

.field public p:I


# direct methods
.method public constructor <init>(Lhp7;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp7;->o:Lhp7;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lgp7;->n:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lgp7;->p:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgp7;->p:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lgp7;->o:Lhp7;

    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lhp7;->h(Landroid/content/Context;Lzo8;ZLwy1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
