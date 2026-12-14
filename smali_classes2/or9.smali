.class public final Lor9;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lhn6;

.field public i:Ljava/lang/String;

.field public j:Lq20;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Lhr9;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lkr9;

.field public q:Lhr9;

.field public r:Lam1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lqr9;

.field public v:I


# direct methods
.method public constructor <init>(Lqr9;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor9;->u:Lqr9;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lor9;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lor9;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lor9;->v:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lor9;->u:Lqr9;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lqr9;->c(Lhn6;Ljava/lang/String;Lhr9;Lq20;Ljava/util/List;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
