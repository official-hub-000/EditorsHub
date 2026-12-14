.class public final Lqf4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lh38;

.field public final b:Lh38;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lh38;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lh38;-><init>(F)V

    .line 10
    iput-object v0, p0, Lqf4;->a:Lh38;

    .line 12
    new-instance v0, Lh38;

    .line 14
    invoke-direct {v0, v1}, Lh38;-><init>(F)V

    .line 17
    iput-object v0, p0, Lqf4;->b:Lh38;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_0

    .line 12
    iget-object v0, p0, Lqf4;->b:Lh38;

    .line 14
    invoke-virtual {v0}, Lh38;->h()F

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, v0}, Ldm8;->G(FFF)F

    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lqf4;->a:Lh38;

    .line 25
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 28
    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 13
    cmpg-float v0, p1, v1

    .line 15
    if-gez v0, :cond_0

    .line 17
    move p1, v1

    .line 18
    :cond_0
    move v1, p1

    .line 19
    :cond_1
    iget-object p1, p0, Lqf4;->b:Lh38;

    .line 21
    invoke-virtual {p1}, Lh38;->h()F

    .line 24
    move-result v0

    .line 25
    cmpg-float v0, v1, v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1, v1}, Lh38;->i(F)V

    .line 33
    iget-object p0, p0, Lqf4;->a:Lh38;

    .line 35
    invoke-virtual {p0}, Lh38;->h()F

    .line 38
    move-result p1

    .line 39
    cmpl-float p1, p1, v1

    .line 41
    if-lez p1, :cond_3

    .line 43
    invoke-virtual {p0, v1}, Lh38;->i(F)V

    .line 46
    :cond_3
    :goto_0
    return-void
.end method
