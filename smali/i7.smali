.class public final Li7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Li7;

.field public static final c:Li7;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lp7;->k:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Li7;->c:Li7;

    .line 8
    sput-object v1, Li7;->b:Li7;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Li7;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Li7;-><init>(Ljava/lang/Throwable;Z)V

    .line 17
    sput-object v0, Li7;->c:Li7;

    .line 19
    new-instance v0, Li7;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Li7;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    sput-object v0, Li7;->b:Li7;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li7;->a:Ljava/lang/Throwable;

    .line 6
    return-void
.end method
