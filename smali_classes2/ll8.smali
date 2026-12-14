.class public final synthetic Lll8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lgg8;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lgg8;FIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lll8;->f:Lgg8;

    .line 6
    iput p2, p0, Lll8;->i:F

    .line 8
    iput p3, p0, Lll8;->j:I

    .line 10
    iput p4, p0, Lll8;->k:F

    .line 12
    iput p5, p0, Lll8;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfg8;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lll8;->i:F

    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 15
    move-result v0

    .line 16
    iget v3, p0, Lll8;->j:I

    .line 18
    int-to-float v3, v3

    .line 19
    mul-float/2addr v0, v3

    .line 20
    iget-object v3, p0, Lll8;->f:Lgg8;

    .line 22
    iget v4, v3, Lgg8;->f:I

    .line 24
    int-to-float v4, v4

    .line 25
    div-float/2addr v4, v2

    .line 26
    sub-float/2addr v0, v4

    .line 27
    invoke-static {v0}, Lds6;->A(F)I

    .line 30
    move-result v0

    .line 31
    iget v4, p0, Lll8;->k:F

    .line 33
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 36
    move-result v1

    .line 37
    iget p0, p0, Lll8;->l:I

    .line 39
    int-to-float p0, p0

    .line 40
    mul-float/2addr v1, p0

    .line 41
    iget p0, v3, Lgg8;->i:I

    .line 43
    int-to-float p0, p0

    .line 44
    div-float/2addr p0, v2

    .line 45
    sub-float/2addr v1, p0

    .line 46
    invoke-static {v1}, Lds6;->A(F)I

    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v3, v0, p0, v1}, Lfg8;->i(Lgg8;IIF)V

    .line 54
    sget-object p0, Laxa;->a:Laxa;

    .line 56
    return-object p0
.end method
