.class public abstract Ldca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ldca;->a:J

    .line 12
    const-wide v0, 0xbf000000L

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ldca;->b:J

    .line 23
    return-void
.end method
