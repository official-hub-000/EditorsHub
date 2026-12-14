.class public final Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:[B

.field public b:Landroid/graphics/Bitmap;

.field public final c:Le31;

.field public final d:Le31;

.field public final e:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Le31;

    .line 6
    invoke-direct {v0}, Le31;-><init>()V

    .line 9
    iput-object v0, p0, Lb31;->c:Le31;

    .line 11
    new-instance v0, Le31;

    .line 13
    invoke-direct {v0}, Le31;-><init>()V

    .line 16
    iput-object v0, p0, Lb31;->d:Le31;

    .line 18
    new-instance v0, Ljava/util/zip/Deflater;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 24
    iput-object v0, p0, Lb31;->e:Ljava/util/zip/Deflater;

    .line 26
    return-void
.end method
