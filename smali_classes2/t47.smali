.class public final Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ls47;


# instance fields
.field public final a:Lhs4;

.field public volatile b:Z

.field public volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls47;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt47;->Companion:Ls47;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lr47;->f:Lr47;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lt47;->a:Lhs4;

    .line 8
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 10
    iput-wide v0, p0, Lt47;->c:J

    .line 12
    return-void
.end method
