.class public abstract Lg36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Luy9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lj4b;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lvj5;

    .line 5
    const-wide v1, 0x100000001L

    .line 10
    invoke-direct {v0, v1, v2}, Lvj5;-><init>(J)V

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x43c80000    # 400.0f

    .line 17
    invoke-static {v2, v3, v1, v0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lg36;->a:Luy9;

    .line 23
    return-void
.end method
