.class public abstract Ljt2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lfc2;

.field public static final b:Lfc2;

.field public static final c:Lqj2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfc2;

    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lfc2;-><init>(FFFF)V

    .line 15
    sput-object v0, Ljt2;->a:Lfc2;

    .line 17
    new-instance v0, Lfc2;

    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Lfc2;-><init>(FFFF)V

    .line 22
    new-instance v0, Lfc2;

    .line 24
    invoke-direct {v0, v1, v2, v4, v4}, Lfc2;-><init>(FFFF)V

    .line 27
    sput-object v0, Ljt2;->b:Lfc2;

    .line 29
    new-instance v0, Lqj2;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Ljt2;->c:Lqj2;

    .line 36
    return-void
.end method
