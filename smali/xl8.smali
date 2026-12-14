.class public final Lxl8;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lwx2;

.field public j:Lcom/novaeditor/model/Layer;

.field public k:Lem6;

.field public l:Ljava/io/File;

.field public m:Ljava/io/File;

.field public n:Ljava/io/File;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lyl8;

.field public r:I


# direct methods
.method public constructor <init>(Lyl8;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxl8;->q:Lyl8;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lxl8;->p:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lxl8;->r:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxl8;->r:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lxl8;->q:Lyl8;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lyl8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/io/File;Lwx2;Lwy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
