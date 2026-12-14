.class public final Lgz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lku;

.field public final b:[I

.field public final c:I


# direct methods
.method public constructor <init>(Lku;[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgz8;->a:Lku;

    .line 6
    iput-object p2, p0, Lgz8;->b:[I

    .line 8
    iput p3, p0, Lgz8;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object p0, p0, Lgz8;->a:Lku;

    .line 3
    iget-object p0, p0, Lku;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge p0, v1, :cond_0

    .line 17
    move p0, v1

    .line 18
    :cond_0
    int-to-float p0, p0

    .line 19
    div-float/2addr v0, p0

    .line 20
    return v0
.end method
