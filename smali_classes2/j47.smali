.class public final Lj47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lrr4;

.field public final b:Lrr4;


# direct methods
.method public constructor <init>(Lrr4;Lrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj47;->a:Lrr4;

    .line 6
    iput-object p2, p0, Lj47;->b:Lrr4;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lj47;->a:Lrr4;

    .line 3
    iget v0, p0, Lrr4;->a:I

    .line 5
    int-to-long v0, v0

    .line 6
    iget p0, p0, Lrr4;->b:I

    .line 8
    int-to-long v2, p0

    .line 9
    mul-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x8

    .line 12
    mul-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
