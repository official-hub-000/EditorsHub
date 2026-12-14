.class public final Lwq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfn4;


# instance fields
.field public final a:Ljr8;

.field public final b:Lz31;


# direct methods
.method public constructor <init>(Ljr8;Lz31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwq8;->a:Ljr8;

    .line 6
    iput-object p2, p0, Lwq8;->b:Lz31;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq8;->a:Ljr8;

    .line 3
    invoke-virtual/range {p0 .. p6}, Ljr8;->a(Lao8;Lz31;JLandroid/graphics/Bitmap;Lwy1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lao8;Li3a;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Lao8;)Ljr3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final e(Lao8;Lfr8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq8;->b:Lz31;

    .line 3
    return-object p0
.end method
