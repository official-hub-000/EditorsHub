.class public final Lfr9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ler9;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Ljz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ler9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfr9;->Companion:Ler9;

    .line 8
    return-void
.end method

.method public constructor <init>(Lku;Lku;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lkf8;->b()Landroid/graphics/RuntimeShader;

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
    invoke-static {v0, v1}, Lkf8;->j(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 22
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 24
    invoke-static {p2}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 31
    invoke-static {v0, v1}, Lza;->s(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 34
    iget-object p1, p1, Lku;->a:Landroid/graphics/Bitmap;

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-static {v0, v1, p1}, Lkf8;->i(Landroid/graphics/RuntimeShader;FF)V

    .line 49
    iget-object p1, p2, Lku;->a:Landroid/graphics/Bitmap;

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    move-result p2

    .line 55
    int-to-float p2, p2

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-static {v0, p2, p1}, Lza;->q(Landroid/graphics/RuntimeShader;FF)V

    .line 64
    invoke-static {v0}, Lkf8;->h(Landroid/graphics/RuntimeShader;)V

    .line 67
    iput-object v0, p0, Lfr9;->a:Landroid/graphics/RuntimeShader;

    .line 69
    new-instance p1, Ljz0;

    .line 71
    invoke-direct {p1, v0}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 74
    iput-object p1, p0, Lfr9;->b:Ljz0;

    .line 76
    return-void
.end method
