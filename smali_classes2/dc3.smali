.class public final Ldc3;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Lcom/novaeditor/model/Layer;

.field public k:Lcom/novaeditor/model/LayerContent$Media;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljc3;

.field public o:I


# direct methods
.method public constructor <init>(Ljc3;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc3;->n:Ljc3;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ldc3;->m:Ljava/lang/Object;

    .line 3
    iget p1, p0, Ldc3;->o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldc3;->o:I

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Ldc3;->n:Ljc3;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ljc3;->f(Ljava/lang/String;JLjava/util/List;Lwy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
