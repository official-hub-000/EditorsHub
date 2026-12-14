.class public final Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:F


# direct methods
.method public constructor <init>(FIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p3, p0, Lfq;->a:J

    .line 6
    iput p2, p0, Lfq;->b:I

    .line 8
    iput-boolean p5, p0, Lfq;->c:Z

    .line 10
    iput p1, p0, Lfq;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfq;->a:J

    .line 3
    return-wide v0
.end method
