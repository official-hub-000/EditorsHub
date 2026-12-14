.class public abstract Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lfc2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const v3, 0x3dcccccd    # 0.1f

    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, Lfc2;-><init>(FFFF)V

    .line 12
    sput-object v0, Ldn0;->a:Lfc2;

    .line 14
    return-void
.end method
