.class public final Lml3;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Li03;

.field public i:Li03;

.field public j:Lc31;

.field public k:Lzl7;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LNextGentXSargent/dex13;

.field public s:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lml3;->r:LNextGentXSargent/dex13;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lml3;->q:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lml3;->s:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lml3;->s:I

    .line 10
    iget-object p1, p0, Lml3;->r:LNextGentXSargent/dex13;

    .line 12
    invoke-virtual {p1, p0}, LNextGentXSargent/dex13;->Uj(Lwy1;)V

    .line 15
    sget-object p0, Lh82;->f:Lh82;

    .line 17
    return-object p0
.end method
