.class public abstract Lnt6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe60023L

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lnt6;->a:J

    .line 12
    const/high16 v0, 0x42b80000    # 92.0f

    .line 14
    sput v0, Lnt6;->b:F

    .line 16
    return-void
.end method
