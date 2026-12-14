.class public final Ljf8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lif8;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Ljz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lif8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljf8;->Companion:Lif8;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljf8;->a:Landroid/graphics/RuntimeShader;

    .line 6
    new-instance v0, Ljz0;

    .line 8
    invoke-direct {v0, p1}, Ljz0;-><init>(Landroid/graphics/Shader;)V

    .line 11
    iput-object v0, p0, Ljf8;->b:Ljz0;

    .line 13
    return-void
.end method
