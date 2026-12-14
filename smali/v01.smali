.class public abstract Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Leq7;

.field public static final b:Leq7;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, LNextGentXSargent/dex3;->c0:F

    .line 3
    sget v1, LNextGentXSargent/dex3;->d0:F

    .line 5
    new-instance v2, Leq7;

    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    invoke-direct {v2, v0, v3, v1, v3}, Leq7;-><init>(FFFF)V

    .line 12
    sput-object v2, Lv01;->a:Leq7;

    .line 14
    const/high16 v0, 0x41800000    # 16.0f

    .line 16
    invoke-static {v0, v3, v1, v3}, Lvd2;->q(FFFF)Leq7;

    .line 19
    new-instance v1, Leq7;

    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 23
    invoke-direct {v1, v2, v3, v2, v3}, Leq7;-><init>(FFFF)V

    .line 26
    sput-object v1, Lv01;->b:Leq7;

    .line 28
    invoke-static {v2, v3, v0, v3}, Lvd2;->q(FFFF)Leq7;

    .line 31
    const/high16 v0, 0x42680000    # 58.0f

    .line 33
    sput v0, Lv01;->c:F

    .line 35
    const/high16 v0, 0x42200000    # 40.0f

    .line 37
    sput v0, Lv01;->d:F

    .line 39
    return-void
.end method
