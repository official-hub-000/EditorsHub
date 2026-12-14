.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lt81;


# instance fields
.field public final a:Laa0;

.field public final b:Ljava/util/HashSet;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt81;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu81;->Companion:Lt81;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Laa0;

    .line 6
    invoke-direct {v0}, Laa0;-><init>()V

    .line 9
    iput-object v0, p0, Lu81;->a:Laa0;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lu81;->b:Ljava/util/HashSet;

    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 20
    iput-wide v0, p0, Lu81;->c:J

    .line 22
    return-void
.end method
