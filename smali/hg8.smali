.class public abstract Lhg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Li98;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li98;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Li98;-><init>(I)V

    .line 7
    sput-object v0, Lhg8;->a:Li98;

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0xf

    .line 12
    invoke-static {v0, v0, v0, v0, v1}, Lwu1;->b(IIIII)J

    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lhg8;->b:J

    .line 18
    return-void
.end method
