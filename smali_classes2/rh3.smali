.class public final Lrh3;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public k:Lk77;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public n:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrh3;->m:LNextGentXSargent/dex13;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lrh3;->l:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lrh3;->n:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrh3;->n:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    iget-object v0, p0, Lrh3;->m:LNextGentXSargent/dex13;

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, LNextGentXSargent/dex13;->Bf(JIJLwy1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
