.class public final Lzf7;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A:Lq39;

.field public B:Ljava/lang/Object;

.field public C:D

.field public D:Z

.field public E:I

.field public F:J

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lhg7;

.field public I:I

.field public f:Lcom/novaeditor/model/Project;

.field public i:Lym;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Lr54;

.field public m:Lss4;

.field public n:Ljava/io/File;

.field public o:Lk9b;

.field public p:Lq39;

.field public q:Ll39;

.field public r:Ljava/io/Serializable;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lq39;

.field public x:Lq39;

.field public y:Lq39;

.field public z:Lq39;


# direct methods
.method public constructor <init>(Lhg7;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf7;->H:Lhg7;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lzf7;->G:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lzf7;->I:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzf7;->I:I

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lzf7;->H:Lhg7;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lhg7;->i(Lcom/novaeditor/model/Project;Lym;Ljava/lang/String;DLjava/io/File;Lss4;ZLwy1;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
