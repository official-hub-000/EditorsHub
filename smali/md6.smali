.class public final Lmd6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lku;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmd6;->a:Landroid/graphics/Bitmap;

    .line 6
    new-instance v0, Lku;

    .line 8
    invoke-direct {v0, p1}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    iput-object v0, p0, Lmd6;->b:Lku;

    .line 13
    return-void
.end method
