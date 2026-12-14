.class public final Lyf7;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lym;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Ley2;

.field public m:D

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhg7;

.field public p:I


# direct methods
.method public constructor <init>(Lhg7;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyf7;->o:Lhg7;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lyf7;->n:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lyf7;->p:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyf7;->p:I

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lyf7;->o:Lhg7;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lhg7;->h(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Ley2;Lwy1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
