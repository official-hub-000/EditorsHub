.class public final Lvz5;
.super Landroid/graphics/Picture;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lq15;


# direct methods
.method public constructor <init>(Lq15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/Picture;-><init>()V

    .line 4
    iput-object p1, p0, Lvz5;->a:Lq15;

    .line 6
    return-void
.end method


# virtual methods
.method public final beginRecording(II)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    new-instance p0, Landroid/graphics/Canvas;

    .line 3
    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    .line 6
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    sget-object v0, Lsr;->a:Landroid/graphics/Canvas;

    .line 3
    new-instance v0, Lrr;

    .line 5
    invoke-direct {v0}, Lrr;-><init>()V

    .line 8
    iput-object p1, v0, Lrr;->a:Landroid/graphics/Canvas;

    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object p0, p0, Lvz5;->a:Lq15;

    .line 13
    invoke-virtual {p0, v0, p1}, Lq15;->c(Lu71;Lq15;)V

    .line 16
    return-void
.end method

.method public final endRecording()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getHeight()I
    .locals 4

    .line 1
    iget-object p0, p0, Lvz5;->a:Lq15;

    .line 3
    iget-wide v0, p0, Lq15;->u:J

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    return p0
.end method

.method public final getWidth()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvz5;->a:Lq15;

    .line 3
    iget-wide v0, p0, Lq15;->u:J

    .line 5
    const/16 p0, 0x20

    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public final requiresHardwareAcceleration()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
