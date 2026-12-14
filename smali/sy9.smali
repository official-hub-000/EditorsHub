.class public abstract Lsy9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 4
    move-result v0

    .line 5
    sput v0, Lsy9;->a:F

    .line 7
    return-void
.end method

.method public static final a(Lbp1;)Lwd2;
    .locals 3

    .line 1
    sget-object v0, Lvp1;->h:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lti2;

    .line 11
    invoke-interface {v0}, Lti2;->a()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lvu4;->d(F)Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 25
    sget-object v1, Lzo1;->a:Ln90;

    .line 27
    if-ne v2, v1, :cond_1

    .line 29
    :cond_0
    new-instance v1, Lql1;

    .line 31
    invoke-direct {v1, v0}, Lql1;-><init>(Lti2;)V

    .line 34
    new-instance v2, Lwd2;

    .line 36
    invoke-direct {v2, v1}, Lwd2;-><init>(Lfg4;)V

    .line 39
    invoke-virtual {p0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_1
    check-cast v2, Lwd2;

    .line 44
    return-object v2
.end method
