.class public final Lu64;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Ld2b;

.field public j:Ls64;

.field public k:Ljava/io/File;

.field public l:Lss4;

.field public m:Lf2b;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lw64;

.field public t:I


# direct methods
.method public constructor <init>(Lw64;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu64;->s:Lw64;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lu64;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lu64;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu64;->t:I

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lu64;->s:Lw64;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lw64;->b(Lcom/novaeditor/model/Project;Lf2b;Ld2b;Ls64;IIILjava/io/File;Lss4;Lwy1;)Ljava/io/Serializable;

    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lh82;->f:Lh82;

    .line 28
    if-ne p0, p1, :cond_0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p1, Lk99;

    .line 33
    invoke-direct {p1, p0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 36
    return-object p1
.end method
