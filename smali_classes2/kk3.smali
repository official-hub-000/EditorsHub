.class public final Lkk3;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lg82;

.field public i:LNextGentXSargent/dex14;

.field public j:Lcom/novaeditor/model/FrameRate;

.field public k:Lf59;

.field public l:Lh59;

.field public m:Lra1;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LNextGentXSargent/dex13;

.field public v:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk3;->u:LNextGentXSargent/dex13;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lkk3;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkk3;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkk3;->v:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iget-object v2, p0, Lkk3;->u:LNextGentXSargent/dex13;

    .line 15
    invoke-static {v2, p1, v0, v1, p0}, LNextGentXSargent/dex13;->m1(LNextGentXSargent/dex13;Lg82;JLwy1;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
