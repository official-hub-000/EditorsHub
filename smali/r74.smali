.class public final Lr74;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lwj7;

.field public j:Lem6;

.field public k:Ljava/io/File;

.field public l:Lnb3;

.field public m:Lcom/novaeditor/model/FrameRate;

.field public n:Ljava/io/File;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ls74;

.field public s:I


# direct methods
.method public constructor <init>(Ls74;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr74;->r:Ls74;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lr74;->q:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lr74;->s:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr74;->s:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lr74;->r:Ls74;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Ls74;->a(Lcom/novaeditor/model/Project;Lwj7;Lem6;Ljava/io/File;Lnb3;Lwy1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
