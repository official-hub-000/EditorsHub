.class public final synthetic Lrc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lgg8;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lgg8;

.field public final synthetic l:I

.field public final synthetic m:Lgg8;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lgg8;IILgg8;ILgg8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrc1;->f:Lgg8;

    .line 6
    iput p2, p0, Lrc1;->i:I

    .line 8
    iput p3, p0, Lrc1;->j:I

    .line 10
    iput-object p4, p0, Lrc1;->k:Lgg8;

    .line 12
    iput p5, p0, Lrc1;->l:I

    .line 14
    iput-object p6, p0, Lrc1;->m:Lgg8;

    .line 16
    iput p7, p0, Lrc1;->n:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lfg8;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lrc1;->f:Lgg8;

    .line 6
    iget v2, p0, Lrc1;->j:I

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v5, p0, Lrc1;->i:I

    .line 16
    sub-int v5, v2, v5

    .line 18
    int-to-float v5, v5

    .line 19
    div-float/2addr v5, v4

    .line 20
    mul-float/2addr v5, v3

    .line 21
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result v5

    .line 25
    invoke-static {p1, v1, v0, v5}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 28
    :cond_0
    iget-object v1, p0, Lrc1;->k:Lgg8;

    .line 30
    iget v5, p0, Lrc1;->l:I

    .line 32
    invoke-static {p1, v1, v5, v0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 35
    iget-object v0, p0, Lrc1;->m:Lgg8;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget v1, v1, Lgg8;->f:I

    .line 41
    add-int/2addr v5, v1

    .line 42
    iget p0, p0, Lrc1;->n:I

    .line 44
    sub-int/2addr v2, p0

    .line 45
    int-to-float p0, v2

    .line 46
    div-float/2addr p0, v4

    .line 47
    mul-float/2addr p0, v3

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p0

    .line 52
    invoke-static {p1, v0, v5, p0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 55
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 57
    return-object p0
.end method
