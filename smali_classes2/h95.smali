.class public final Lh95;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lro9;

.field public i:Ll95;

.field public j:Ld85;

.field public k:Lq39;

.field public l:Lq39;

.field public m:Lewa;

.field public n:Ljava/lang/String;

.field public o:Lq39;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lh95;->p:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lh95;->q:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh95;->q:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Li95;->a(Lro9;Ll95;Lf85;Ld85;Lwy1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
