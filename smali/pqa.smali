.class public abstract Lpqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v0, v1}, Lct1;->d(FF)J

    .line 8
    const/high16 v0, 0x43480000    # 200.0f

    .line 10
    sput v0, Lpqa;->a:F

    .line 12
    return-void
.end method
