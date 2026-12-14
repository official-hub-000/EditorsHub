.class public final Lwc1;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lss4;

.field public i:Lo39;

.field public j:Lq39;

.field public k:Ll39;

.field public l:Ll39;

.field public m:Ll39;

.field public n:Ljava/util/Collection;

.field public o:Ljava/util/Iterator;

.field public p:Lmv0;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxc1;

.field public x:I


# direct methods
.method public constructor <init>(Lxc1;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc1;->w:Lxc1;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwc1;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lwc1;->x:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwc1;->x:I

    .line 10
    iget-object p1, p0, Lwc1;->w:Lxc1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lxc1;->d(Lqj6;Lv0;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
