.class public abstract Lqu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:F

.field public static final b:Leq7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcza;->U:F

    .line 3
    sput v0, Lqu6;->a:F

    .line 5
    new-instance v0, Leq7;

    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Leq7;-><init>(FFFF)V

    .line 13
    sput-object v0, Lqu6;->b:Leq7;

    .line 15
    return-void
.end method
