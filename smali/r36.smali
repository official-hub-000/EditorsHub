.class public final Lr36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkz9;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:Ll38;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lr36;->f:I

    .line 6
    iput p3, p0, Lr36;->i:I

    .line 8
    div-int v0, p1, p2

    .line 10
    mul-int/2addr v0, p2

    .line 11
    sub-int v1, v0, p3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, p2

    .line 19
    add-int/2addr v0, p3

    .line 20
    invoke-static {v1, v0}, Ldm8;->e0(II)Lyj5;

    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lg1a;->i:Lg1a;

    .line 26
    new-instance v0, Ll38;

    .line 28
    invoke-direct {v0, p2, p3}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 31
    iput-object v0, p0, Lr36;->j:Ll38;

    .line 33
    iput p1, p0, Lr36;->k:I

    .line 35
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lr36;->k:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lr36;->k:I

    .line 7
    iget v0, p0, Lr36;->f:I

    .line 9
    div-int/2addr p1, v0

    .line 10
    mul-int/2addr p1, v0

    .line 11
    iget v1, p0, Lr36;->i:I

    .line 13
    sub-int v2, p1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v2

    .line 20
    add-int/2addr p1, v0

    .line 21
    add-int/2addr p1, v1

    .line 22
    invoke-static {v2, p1}, Ldm8;->e0(II)Lyj5;

    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lr36;->j:Ll38;

    .line 28
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr36;->j:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyj5;

    .line 9
    return-object p0
.end method
