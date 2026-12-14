.class public final Llf5;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Ljava/util/ArrayList;

.field public j:Lxr3;

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Iterator;

.field public n:Landroid/net/Uri;

.field public o:Ljava/util/ArrayList;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Llf5;->q:Ljava/lang/Object;

    .line 3
    iget p1, p0, Llf5;->r:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llf5;->r:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lqf5;->i(Landroid/content/Context;Ljava/util/ArrayList;Lxr3;Lwy1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
