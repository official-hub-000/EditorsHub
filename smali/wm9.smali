.class public abstract Lwm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lh10;

.field public static final b:Lqua;

.field public static final c:J

.field public static final d:Luy9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lh10;

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    invoke-direct {v0, v1, v1}, Lh10;-><init>(FF)V

    .line 8
    sput-object v0, Lwm9;->a:Lh10;

    .line 10
    new-instance v0, Lfh9;

    .line 12
    const/16 v1, 0x10

    .line 14
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 17
    new-instance v1, Lfh9;

    .line 19
    const/16 v2, 0x11

    .line 21
    invoke-direct {v1, v2}, Lfh9;-><init>(I)V

    .line 24
    new-instance v2, Lqua;

    .line 26
    invoke-direct {v2, v0, v1}, Lqua;-><init>(Lss4;Lss4;)V

    .line 29
    sput-object v2, Lwm9;->b:Lqua;

    .line 31
    const v0, 0x3c23d70a    # 0.01f

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v0

    .line 43
    int-to-long v3, v0

    .line 44
    const/16 v0, 0x20

    .line 46
    shl-long v0, v1, v0

    .line 48
    const-wide v5, 0xffffffffL

    .line 53
    and-long v2, v3, v5

    .line 55
    or-long/2addr v0, v2

    .line 56
    sput-wide v0, Lwm9;->c:J

    .line 58
    new-instance v2, Luy9;

    .line 60
    new-instance v3, Leh7;

    .line 62
    invoke-direct {v3, v0, v1}, Leh7;-><init>(J)V

    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {v2, v3, v0}, Luy9;-><init>(Ljava/lang/Object;I)V

    .line 69
    sput-object v2, Lwm9;->d:Luy9;

    .line 71
    return-void
.end method
