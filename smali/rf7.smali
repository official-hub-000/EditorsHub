.class public final Lrf7;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/io/File;

.field public j:Lss4;

.field public k:Ljava/io/File;

.field public l:Ljava/lang/String;

.field public m:Lp39;

.field public n:Lp39;

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lhg7;

.field public w:I


# direct methods
.method public constructor <init>(Lhg7;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf7;->v:Lhg7;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lrf7;->u:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lrf7;->w:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrf7;->w:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lrf7;->v:Lhg7;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lhg7;->c(Ljava/lang/String;Lt14;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
