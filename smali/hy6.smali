.class public final Lhy6;
.super Li6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lrm2;


# instance fields
.field public final q:Landroid/view/Window;

.field public final r:Ll38;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li6;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lhy6;->q:Landroid/view/Window;

    .line 6
    sget-object p1, Lxn1;->a:Lfn1;

    .line 8
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lhy6;->r:Ll38;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILbp1;)V
    .locals 5

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x225fdedf

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lhy6;->r:Ll38;

    .line 38
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lws4;

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, p2, v1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 55
    :goto_2
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 61
    new-instance v0, Lgh5;

    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-direct {v0, p0, p1, v1}, Lgh5;-><init>(Ljava/lang/Object;II)V

    .line 67
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 69
    :cond_3
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhy6;->s:Z

    .line 3
    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy6;->q:Landroid/view/Window;

    .line 3
    return-object p0
.end method
