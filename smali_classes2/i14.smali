.class public final Li14;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ln14;

.field public D:I

.field public f:Lra8;

.field public i:Lao8;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

.field public m:Laq;

.field public n:[B

.field public o:Lw08;

.field public p:Ldr3;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/ArrayList;

.field public t:Laq;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Ln14;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li14;->C:Ln14;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Li14;->B:Ljava/lang/Object;

    .line 3
    iget p1, p0, Li14;->D:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li14;->D:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Li14;->C:Ln14;

    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Ln14;->z(Lra8;Lao8;ZLwy1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
