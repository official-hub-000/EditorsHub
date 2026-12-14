.class public final Lbn6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lv0b;

.field public final b:Lv0b;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv0b;

    .line 6
    invoke-direct {v0}, Lv0b;-><init>()V

    .line 9
    iput-object v0, p0, Lbn6;->a:Lv0b;

    .line 11
    new-instance v0, Lv0b;

    .line 13
    invoke-direct {v0}, Lv0b;-><init>()V

    .line 16
    iput-object v0, p0, Lbn6;->b:Lv0b;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p3, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lbn6;->a:Lv0b;

    .line 12
    invoke-virtual {v1, p1, p2, v0}, Lv0b;->a(JF)V

    .line 15
    const-wide v0, 0xffffffffL

    .line 20
    and-long/2addr p3, v0

    .line 21
    long-to-int p3, p3

    .line 22
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p3

    .line 26
    iget-object p0, p0, Lbn6;->b:Lv0b;

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lv0b;->a(JF)V

    .line 31
    return-void
.end method
