.class public final Lzl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lyl3;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyl3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzl3;->Companion:Lyl3;

    .line 8
    return-void
.end method

.method public constructor <init>(Lku;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lza;->c()Landroid/graphics/RuntimeShader;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 10
    invoke-static {p1}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 19
    invoke-static {v0, v1}, Lza;->s(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 22
    iget-object p1, p1, Lku;->a:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-static {v0, v1, p1}, Lza;->q(Landroid/graphics/RuntimeShader;FF)V

    .line 37
    iput-object v0, p0, Lzl3;->a:Landroid/graphics/RuntimeShader;

    .line 39
    return-void
.end method
