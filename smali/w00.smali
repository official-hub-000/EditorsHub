.class public final Lw00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic i:Lss4;

.field public final synthetic j:Lvsa;


# direct methods
.method public constructor <init>(Lss4;Lvsa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw00;->i:Lss4;

    .line 3
    iput-object p2, p0, Lw00;->j:Lvsa;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lzs6;

    .line 3
    check-cast p2, Lss6;

    .line 5
    check-cast p3, Luu1;

    .line 7
    iget-wide v0, p3, Luu1;->a:J

    .line 9
    invoke-interface {p2, v0, v1}, Lss6;->z(J)Lgg8;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Ljl5;->i0()Z

    .line 16
    move-result p3

    .line 17
    const-wide v0, 0xffffffffL

    .line 22
    const/16 v2, 0x20

    .line 24
    if-eqz p3, :cond_0

    .line 26
    iget-object p3, p0, Lw00;->j:Lvsa;

    .line 28
    iget-object p3, p3, Lvsa;->d:Ll38;

    .line 30
    invoke-virtual {p3}, Ll38;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    iget-object p0, p0, Lw00;->i:Lss4;

    .line 36
    invoke-interface {p0, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 48
    const-wide/16 v3, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget p0, p2, Lgg8;->f:I

    .line 53
    iget p3, p2, Lgg8;->i:I

    .line 55
    int-to-long v3, p0

    .line 56
    shl-long/2addr v3, v2

    .line 57
    int-to-long v5, p3

    .line 58
    and-long/2addr v5, v0

    .line 59
    or-long/2addr v3, v5

    .line 60
    :goto_0
    shr-long v5, v3, v2

    .line 62
    long-to-int p0, v5

    .line 63
    and-long/2addr v0, v3

    .line 64
    long-to-int p3, v0

    .line 65
    new-instance v0, Lv00;

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p2, v1}, Lv00;-><init>(Lgg8;I)V

    .line 71
    sget-object p2, Lmu3;->f:Lmu3;

    .line 73
    invoke-interface {p1, p0, p3, p2, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
