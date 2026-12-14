.class public final Lt64;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lf2b;

.field public j:Ld2b;

.field public k:Lss4;

.field public l:Ljava/util/List;

.field public m:Ljava/io/File;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/Object;

.field public p:Ljava/io/File;

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw64;

.field public w:I


# direct methods
.method public constructor <init>(Lw64;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt64;->v:Lw64;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lt64;->u:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lt64;->w:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt64;->w:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lt64;->v:Lw64;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lw64;->a(Lcom/novaeditor/model/Project;Lf2b;Ld2b;Ley2;Lwy1;)Ljava/io/Serializable;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lh82;->f:Lh82;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lk99;

    .line 28
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 31
    return-object p1
.end method
