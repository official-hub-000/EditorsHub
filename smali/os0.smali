.class public final Los0;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lva8;

.field public i:Lws4;

.field public j:Ljava/util/List;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/Long;

.field public n:Ljava/util/Collection;

.field public o:J

.field public p:J

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lse;

.field public t:I


# direct methods
.method public constructor <init>(Lse;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0;->s:Lse;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Los0;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, Los0;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Los0;->t:I

    .line 10
    const-wide/16 v6, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, p0, Los0;->s:Lse;

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lse;->j(Lva8;JJJLa53;Lwy1;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
