.class public final Lkx1;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ll95;

.field public i:Ljava/lang/Object;

.field public j:Lwx1;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lfx1;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lkx1;->n:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lkx1;->o:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkx1;->o:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lmx1;->a(Ljava/util/List;Ljava/util/Set;Ll95;Ljava/lang/Object;Lwy1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
