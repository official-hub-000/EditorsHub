.class public final Lfg7;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lym;

.field public j:Lbf7;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhg7;

.field public p:I


# direct methods
.method public constructor <init>(Lhg7;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg7;->o:Lhg7;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lfg7;->n:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lfg7;->p:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfg7;->p:I

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lfg7;->o:Lhg7;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lhg7;->p(Lcom/novaeditor/model/Project;Ljava/lang/String;Lym;ZLbf7;Lwy1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
