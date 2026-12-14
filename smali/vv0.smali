.class public final synthetic Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Lur9;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FFILur9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvv0;->f:F

    .line 6
    iput p2, p0, Lvv0;->i:F

    .line 8
    iput p3, p0, Lvv0;->j:I

    .line 10
    iput-object p4, p0, Lvv0;->k:Lur9;

    .line 12
    iput-boolean p5, p0, Lvv0;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfb9;

    .line 3
    iget-object v0, p1, Lfb9;->A:Lti2;

    .line 5
    invoke-interface {v0}, Lti2;->a()F

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lvv0;->f:F

    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p1, Lfb9;->A:Lti2;

    .line 14
    invoke-interface {v1}, Lti2;->a()F

    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lvv0;->i:F

    .line 20
    mul-float/2addr v1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v3, v0, v2

    .line 24
    if-lez v3, :cond_0

    .line 26
    cmpl-float v2, v1, v2

    .line 28
    if-lez v2, :cond_0

    .line 30
    new-instance v2, Luv0;

    .line 32
    iget v3, p0, Lvv0;->j:I

    .line 34
    invoke-direct {v2, v0, v1, v3}, Luv0;-><init>(FFI)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1, v2}, Lfb9;->k(Lro1;)V

    .line 42
    iget-object v0, p0, Lvv0;->k:Lur9;

    .line 44
    if-nez v0, :cond_1

    .line 46
    sget-object v0, Lnj5;->O:Lf65;

    .line 48
    :cond_1
    invoke-virtual {p1, v0}, Lfb9;->x(Lur9;)V

    .line 51
    iget-boolean p0, p0, Lvv0;->l:Z

    .line 53
    invoke-virtual {p1, p0}, Lfb9;->i(Z)V

    .line 56
    sget-object p0, Laxa;->a:Laxa;

    .line 58
    return-object p0
.end method
