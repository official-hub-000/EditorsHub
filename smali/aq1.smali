.class public final Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:[I

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lzp1;

.field public final synthetic d:Lbq1;


# direct methods
.method public constructor <init>(Lbq1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laq1;->d:Lbq1;

    .line 6
    iget v0, p1, Lbq1;->f:I

    .line 8
    iget v1, p1, Lbq1;->i:I

    .line 10
    mul-int v2, v0, v1

    .line 12
    new-array v2, v2, [I

    .line 14
    iput-object v2, p0, Laq1;->a:[I

    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object v0, p0, Laq1;->b:Landroid/graphics/Bitmap;

    .line 27
    new-instance v0, Lzp1;

    .line 29
    iget v1, p1, Lbq1;->j:I

    .line 31
    iget p1, p1, Lbq1;->k:I

    .line 33
    mul-int/2addr v1, p1

    .line 34
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 37
    iput-object v0, p0, Laq1;->c:Lzp1;

    .line 39
    return-void
.end method
