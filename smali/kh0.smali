.class public final Lkh0;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lcom/novaeditor/model/Project;

.field public j:Lit6;

.field public k:Lgh0;

.field public l:Lss4;

.field public m:Lss4;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/Iterator;

.field public p:Lcom/novaeditor/model/Layer;

.field public q:Lhh0;

.field public r:Lcom/novaeditor/model/SomDoGrupo$Janela;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmh0;

.field public w:I


# direct methods
.method public constructor <init>(Lmh0;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh0;->v:Lmh0;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lkh0;->u:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkh0;->w:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkh0;->w:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lkh0;->v:Lmh0;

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
    invoke-virtual/range {v0 .. v7}, Lmh0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lit6;Lgh0;Lss4;Lss4;Lwy1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
