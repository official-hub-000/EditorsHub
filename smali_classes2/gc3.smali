.class public final Lgc3;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lbz6;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:[B

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljc3;

.field public q:I


# direct methods
.method public constructor <init>(Ljc3;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgc3;->p:Ljc3;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lgc3;->o:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lgc3;->q:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgc3;->q:I

    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide/16 v6, 0x0

    .line 13
    iget-object v0, p0, Lgc3;->p:Ljc3;

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Ljc3;->h(Lbz6;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLwy1;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
