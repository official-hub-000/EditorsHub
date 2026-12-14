.class public final Lr50;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Ls9b;


# direct methods
.method public constructor <init>(Ls9b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr50;->a:Ls9b;

    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr50;->a:Ls9b;

    .line 3
    invoke-virtual {p0, p1}, Ls9b;->f(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr50;->a:Ls9b;

    .line 3
    invoke-virtual {p0, p1}, Ls9b;->a(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr50;->a:Ls9b;

    .line 3
    invoke-virtual {p0, p1}, Ls9b;->d(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr50;->a:Ls9b;

    .line 3
    invoke-virtual {p0, p1}, Ls9b;->e(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
