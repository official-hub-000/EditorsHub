.class public final Lx0b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:[J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lx0b;->c:Ljava/util/LinkedHashSet;

    .line 11
    const/16 v0, 0x10

    .line 13
    new-array v1, v0, [J

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    const-wide/16 v3, -0x1

    .line 20
    aput-wide v3, v1, v2

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v1, p0, Lx0b;->d:[J

    .line 27
    return-void
.end method
