.class public final synthetic Ls88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls88;->f:F

    .line 6
    iput p2, p0, Ls88;->i:F

    .line 8
    iput p3, p0, Ls88;->j:F

    .line 10
    iput p4, p0, Ls88;->k:F

    .line 12
    iput-boolean p5, p0, Ls88;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkx4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "uInv"

    .line 8
    iget v1, p0, Ls88;->f:F

    .line 10
    iget v2, p0, Ls88;->i:F

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 15
    const-string v0, "uDesloc"

    .line 17
    iget v1, p0, Ls88;->j:F

    .line 19
    iget v2, p0, Ls88;->k:F

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 24
    const-string v0, "uEspelho"

    .line 26
    iget-boolean p0, p0, Ls88;->l:Z

    .line 28
    invoke-virtual {p1, p0, v0}, Lkx4;->h(ILjava/lang/String;)V

    .line 31
    sget-object p0, Laxa;->a:Laxa;

    .line 33
    return-object p0
.end method
